.class public final Lcom/appsflyer/internal/models/ValidationFailureData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/ValidationFailureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/ValidationFailureData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/ValidationFailureData$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/ValidationFailureData;",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;",
        "<init>",
        "()V"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static InAppPurchaseEvent:[I = null

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static toJsonMap:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:[I

    return-void

    :array_0
    .array-data 4
        0x469de720
        -0x24a13fa3
        -0x2139a8c7
        -0x7b7f508e
        -0x1c08ade5
        -0x67551d7f
        -0x74dc12fc
        0x76e70d81
        -0x65bf4519
        -0x5b272107
        -0x279a0280
        -0x746b3eef
        -0x21646011
        0x1f0bce72
        -0x33857672    # -6.5676856E7f
        0x5f3cb485
        0x2119cb18
        0x7fca77f8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;-><init>()V

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [C

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x2

    .line 13
    mul-int/2addr v3, v4

    .line 14
    new-array v3, v3, [C

    .line 15
    .line 16
    sget-object v5, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:[I

    .line 17
    .line 18
    const-wide v6, 0x4b0e3b18858c9ab8L    # 3.619424372905548E53

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    sget v10, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 28
    .line 29
    add-int/lit8 v10, v10, 0x5

    .line 30
    .line 31
    rem-int/lit16 v11, v10, 0x80

    .line 32
    .line 33
    sput v11, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 34
    .line 35
    rem-int/2addr v10, v4

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    array-length v10, v5

    .line 39
    new-array v11, v10, [I

    .line 40
    .line 41
    move v12, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    array-length v10, v5

    .line 44
    new-array v11, v10, [I

    .line 45
    .line 46
    move v12, v8

    .line 47
    :goto_0
    if-ge v12, v10, :cond_2

    .line 48
    .line 49
    sget v13, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 50
    .line 51
    add-int/2addr v13, v9

    .line 52
    rem-int/lit16 v14, v13, 0x80

    .line 53
    .line 54
    sput v14, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 55
    .line 56
    rem-int/2addr v13, v4

    .line 57
    if-nez v13, :cond_1

    .line 58
    .line 59
    aget v13, v5, v12

    .line 60
    .line 61
    int-to-long v13, v13

    .line 62
    add-long/2addr v13, v6

    .line 63
    long-to-int v13, v13

    .line 64
    aput v13, v11, v12

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    aget v13, v5, v12

    .line 68
    .line 69
    int-to-long v13, v13

    .line 70
    xor-long/2addr v13, v6

    .line 71
    long-to-int v13, v13

    .line 72
    aput v13, v11, v12

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v5, v11

    .line 78
    :cond_3
    array-length v5, v5

    .line 79
    new-array v10, v5, [I

    .line 80
    .line 81
    sget-object v11, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:[I

    .line 82
    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    array-length v12, v11

    .line 86
    new-array v13, v12, [I

    .line 87
    .line 88
    move v14, v8

    .line 89
    :goto_1
    if-ge v14, v12, :cond_4

    .line 90
    .line 91
    aget v15, v11, v14

    .line 92
    .line 93
    move-wide/from16 v16, v6

    .line 94
    .line 95
    int-to-long v6, v15

    .line 96
    xor-long v6, v6, v16

    .line 97
    .line 98
    long-to-int v6, v6

    .line 99
    aput v6, v13, v14

    .line 100
    .line 101
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    sget v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x71

    .line 106
    .line 107
    rem-int/lit16 v6, v6, 0x80

    .line 108
    .line 109
    sput v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 110
    .line 111
    move-wide/from16 v6, v16

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v11, v13

    .line 115
    :cond_5
    invoke-static {v11, v8, v10, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iput v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 119
    .line 120
    sget v5, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x25

    .line 123
    .line 124
    rem-int/lit16 v5, v5, 0x80

    .line 125
    .line 126
    sput v5, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 127
    .line 128
    :goto_2
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 129
    .line 130
    array-length v6, v0

    .line 131
    if-ge v5, v6, :cond_7

    .line 132
    .line 133
    aget v6, v0, v5

    .line 134
    .line 135
    shr-int/lit8 v7, v6, 0x10

    .line 136
    .line 137
    int-to-char v7, v7

    .line 138
    aput-char v7, v2, v8

    .line 139
    .line 140
    int-to-char v6, v6

    .line 141
    aput-char v6, v2, v9

    .line 142
    .line 143
    add-int/lit8 v11, v5, 0x1

    .line 144
    .line 145
    aget v11, v0, v11

    .line 146
    .line 147
    const/16 v12, 0x10

    .line 148
    .line 149
    shr-int/2addr v11, v12

    .line 150
    int-to-char v11, v11

    .line 151
    aput-char v11, v2, v4

    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    aget v5, v0, v5

    .line 156
    .line 157
    int-to-char v5, v5

    .line 158
    const/4 v13, 0x3

    .line 159
    aput-char v5, v2, v13

    .line 160
    .line 161
    shl-int/2addr v7, v12

    .line 162
    add-int/2addr v7, v6

    .line 163
    iput v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 164
    .line 165
    shl-int/lit8 v6, v11, 0x10

    .line 166
    .line 167
    add-int/2addr v6, v5

    .line 168
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 169
    .line 170
    invoke-static {v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails([I)V

    .line 171
    .line 172
    .line 173
    move v5, v8

    .line 174
    :goto_3
    if-ge v5, v12, :cond_6

    .line 175
    .line 176
    sget v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x55

    .line 179
    .line 180
    rem-int/lit16 v6, v6, 0x80

    .line 181
    .line 182
    sput v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 183
    .line 184
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 185
    .line 186
    aget v7, v10, v5

    .line 187
    .line 188
    xor-int/2addr v6, v7

    .line 189
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 190
    .line 191
    invoke-static {v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 196
    .line 197
    xor-int/2addr v6, v7

    .line 198
    iget v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 199
    .line 200
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 201
    .line 202
    iput v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 208
    .line 209
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 210
    .line 211
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 212
    .line 213
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 214
    .line 215
    aget v7, v10, v12

    .line 216
    .line 217
    xor-int/2addr v5, v7

    .line 218
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 219
    .line 220
    const/16 v7, 0x11

    .line 221
    .line 222
    aget v7, v10, v7

    .line 223
    .line 224
    xor-int/2addr v6, v7

    .line 225
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 226
    .line 227
    ushr-int/lit8 v7, v6, 0x10

    .line 228
    .line 229
    int-to-char v7, v7

    .line 230
    aput-char v7, v2, v8

    .line 231
    .line 232
    int-to-char v6, v6

    .line 233
    aput-char v6, v2, v9

    .line 234
    .line 235
    ushr-int/lit8 v6, v5, 0x10

    .line 236
    .line 237
    int-to-char v6, v6

    .line 238
    aput-char v6, v2, v4

    .line 239
    .line 240
    int-to-char v5, v5

    .line 241
    aput-char v5, v2, v13

    .line 242
    .line 243
    invoke-static {v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails([I)V

    .line 244
    .line 245
    .line 246
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 247
    .line 248
    mul-int/lit8 v6, v5, 0x2

    .line 249
    .line 250
    aget-char v7, v2, v8

    .line 251
    .line 252
    aput-char v7, v3, v6

    .line 253
    .line 254
    mul-int/lit8 v6, v5, 0x2

    .line 255
    .line 256
    add-int/2addr v6, v9

    .line 257
    aget-char v7, v2, v9

    .line 258
    .line 259
    aput-char v7, v3, v6

    .line 260
    .line 261
    mul-int/lit8 v6, v5, 0x2

    .line 262
    .line 263
    add-int/2addr v6, v4

    .line 264
    aget-char v7, v2, v4

    .line 265
    .line 266
    aput-char v7, v3, v6

    .line 267
    .line 268
    mul-int/lit8 v6, v5, 0x2

    .line 269
    .line 270
    add-int/2addr v6, v13

    .line 271
    aget-char v7, v2, v13

    .line 272
    .line 273
    aput-char v7, v3, v6

    .line 274
    .line 275
    add-int/2addr v5, v4

    .line 276
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 281
    .line 282
    move/from16 v1, p1

    .line 283
    .line 284
    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 285
    .line 286
    .line 287
    aput-object v0, p2, v8

    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3e4947ee

    const v3, -0x4c4a222f

    const v4, 0x38b8bd80

    const v5, 0x6eb87a6b

    .line 2
    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/2addr v4, v0

    add-int/2addr v4, v0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 3
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit8 v4, v4, 0xb

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/appsflyer/internal/models/ValidationFailureData;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Lcom/appsflyer/internal/models/ValidationFailureData;-><init>(ILjava/lang/String;)V

    sget p1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->toJsonMap:I

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1319266
        -0x475d8e94
        0x5e01e22e
        -0x5e0cc33d
        0x2c285ce2
        0x54938805
    .end array-data
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getOneTimePurchaseOfferDetails:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->toJsonMap:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xe

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
