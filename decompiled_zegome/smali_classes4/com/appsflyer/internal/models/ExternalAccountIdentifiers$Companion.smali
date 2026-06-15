.class public final Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;",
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

.field private static getPackageName:I = 0x1

.field private static toJsonMap:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:[I

    return-void

    :array_0
    .array-data 4
        -0x1cf238af
        -0x48b19a95
        -0x1e9f68cc
        0x147b2ef8
        0x60615d1a
        -0x407ccf99
        -0x3ecb1fce
        0x69c3a4ec
        0x15d5472d
        -0x3993e79a
        -0x30545ce5
        -0x16161789
        0x3d1700ce
        -0x4f4f6f4b
        0x7f471ebb
        0x67ac263b
        -0x4e69bfc2
        0x204e4fd6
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;-><init>()V

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 20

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
    sget-object v5, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:[I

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
    if-eqz v5, :cond_2

    .line 25
    .line 26
    sget v9, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 27
    .line 28
    add-int/lit8 v9, v9, 0x67

    .line 29
    .line 30
    rem-int/lit16 v10, v9, 0x80

    .line 31
    .line 32
    sput v10, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 33
    .line 34
    rem-int/2addr v9, v4

    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    array-length v9, v5

    .line 38
    new-array v10, v9, [I

    .line 39
    .line 40
    :goto_0
    move v11, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    array-length v9, v5

    .line 43
    new-array v10, v9, [I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-ge v11, v9, :cond_1

    .line 47
    .line 48
    aget v12, v5, v11

    .line 49
    .line 50
    int-to-long v12, v12

    .line 51
    xor-long/2addr v12, v6

    .line 52
    long-to-int v12, v12

    .line 53
    aput v12, v10, v11

    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    sget v12, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 58
    .line 59
    add-int/lit8 v12, v12, 0x71

    .line 60
    .line 61
    rem-int/lit16 v12, v12, 0x80

    .line 62
    .line 63
    sput v12, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v5, v10

    .line 67
    :cond_2
    array-length v5, v5

    .line 68
    new-array v9, v5, [I

    .line 69
    .line 70
    sget-object v10, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:[I

    .line 71
    .line 72
    const/16 v11, 0x11

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    sget v13, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 78
    .line 79
    add-int/2addr v13, v11

    .line 80
    rem-int/lit16 v14, v13, 0x80

    .line 81
    .line 82
    sput v14, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 83
    .line 84
    rem-int/2addr v13, v4

    .line 85
    if-nez v13, :cond_3

    .line 86
    .line 87
    array-length v13, v10

    .line 88
    new-array v14, v13, [I

    .line 89
    .line 90
    move v15, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    array-length v13, v10

    .line 93
    new-array v14, v13, [I

    .line 94
    .line 95
    move v15, v8

    .line 96
    :goto_2
    if-ge v15, v13, :cond_4

    .line 97
    .line 98
    sget v16, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    add-int/lit8 v4, v16, 0x41

    .line 103
    .line 104
    rem-int/lit16 v4, v4, 0x80

    .line 105
    .line 106
    sput v4, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 107
    .line 108
    aget v4, v10, v15

    .line 109
    .line 110
    move-wide/from16 v18, v6

    .line 111
    .line 112
    int-to-long v6, v4

    .line 113
    xor-long v6, v6, v18

    .line 114
    .line 115
    long-to-int v4, v6

    .line 116
    aput v4, v14, v15

    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    move/from16 v4, v17

    .line 121
    .line 122
    move-wide/from16 v6, v18

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v10, v14

    .line 126
    :cond_5
    move/from16 v17, v4

    .line 127
    .line 128
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 132
    .line 133
    :goto_3
    iget v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 134
    .line 135
    array-length v5, v0

    .line 136
    if-ge v4, v5, :cond_7

    .line 137
    .line 138
    sget v5, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x5d

    .line 141
    .line 142
    rem-int/lit16 v5, v5, 0x80

    .line 143
    .line 144
    sput v5, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 145
    .line 146
    aget v5, v0, v4

    .line 147
    .line 148
    shr-int/lit8 v6, v5, 0x10

    .line 149
    .line 150
    int-to-char v6, v6

    .line 151
    aput-char v6, v2, v8

    .line 152
    .line 153
    int-to-char v5, v5

    .line 154
    aput-char v5, v2, v12

    .line 155
    .line 156
    add-int/lit8 v7, v4, 0x1

    .line 157
    .line 158
    aget v7, v0, v7

    .line 159
    .line 160
    const/16 v10, 0x10

    .line 161
    .line 162
    shr-int/2addr v7, v10

    .line 163
    int-to-char v7, v7

    .line 164
    aput-char v7, v2, v17

    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    aget v4, v0, v4

    .line 169
    .line 170
    int-to-char v4, v4

    .line 171
    const/4 v13, 0x3

    .line 172
    aput-char v4, v2, v13

    .line 173
    .line 174
    shl-int/2addr v6, v10

    .line 175
    add-int/2addr v6, v5

    .line 176
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 177
    .line 178
    shl-int/lit8 v5, v7, 0x10

    .line 179
    .line 180
    add-int/2addr v5, v4

    .line 181
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 182
    .line 183
    invoke-static {v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails([I)V

    .line 184
    .line 185
    .line 186
    move v4, v8

    .line 187
    :goto_4
    if-ge v4, v10, :cond_6

    .line 188
    .line 189
    sget v5, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x4b

    .line 192
    .line 193
    rem-int/lit16 v5, v5, 0x80

    .line 194
    .line 195
    sput v5, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 196
    .line 197
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 198
    .line 199
    aget v6, v9, v4

    .line 200
    .line 201
    xor-int/2addr v5, v6

    .line 202
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 203
    .line 204
    invoke-static {v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 209
    .line 210
    xor-int/2addr v5, v6

    .line 211
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 212
    .line 213
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 214
    .line 215
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    iget v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 221
    .line 222
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 223
    .line 224
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 225
    .line 226
    iput v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 227
    .line 228
    aget v6, v9, v10

    .line 229
    .line 230
    xor-int/2addr v4, v6

    .line 231
    iput v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:I

    .line 232
    .line 233
    aget v6, v9, v11

    .line 234
    .line 235
    xor-int/2addr v5, v6

    .line 236
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:I

    .line 237
    .line 238
    ushr-int/lit8 v6, v5, 0x10

    .line 239
    .line 240
    int-to-char v6, v6

    .line 241
    aput-char v6, v2, v8

    .line 242
    .line 243
    int-to-char v5, v5

    .line 244
    aput-char v5, v2, v12

    .line 245
    .line 246
    ushr-int/lit8 v5, v4, 0x10

    .line 247
    .line 248
    int-to-char v5, v5

    .line 249
    aput-char v5, v2, v17

    .line 250
    .line 251
    int-to-char v4, v4

    .line 252
    aput-char v4, v2, v13

    .line 253
    .line 254
    invoke-static {v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails([I)V

    .line 255
    .line 256
    .line 257
    iget v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 258
    .line 259
    mul-int/lit8 v5, v4, 0x2

    .line 260
    .line 261
    aget-char v6, v2, v8

    .line 262
    .line 263
    aput-char v6, v3, v5

    .line 264
    .line 265
    mul-int/lit8 v5, v4, 0x2

    .line 266
    .line 267
    add-int/2addr v5, v12

    .line 268
    aget-char v6, v2, v12

    .line 269
    .line 270
    aput-char v6, v3, v5

    .line 271
    .line 272
    mul-int/lit8 v5, v4, 0x2

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x2

    .line 275
    .line 276
    aget-char v6, v2, v17

    .line 277
    .line 278
    aput-char v6, v3, v5

    .line 279
    .line 280
    mul-int/lit8 v5, v4, 0x2

    .line 281
    .line 282
    add-int/2addr v5, v13

    .line 283
    aget-char v6, v2, v13

    .line 284
    .line 285
    aput-char v6, v3, v5

    .line 286
    .line 287
    add-int/lit8 v4, v4, 0x2

    .line 288
    .line 289
    iput v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:I

    .line 290
    .line 291
    sget v4, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 292
    .line 293
    add-int/lit8 v4, v4, 0x39

    .line 294
    .line 295
    rem-int/lit16 v4, v4, 0x80

    .line 296
    .line 297
    sput v4, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 302
    .line 303
    move/from16 v1, p1

    .line 304
    .line 305
    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 306
    .line 307
    .line 308
    aput-object v0, p2, v8

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;
    .locals 9

    const/16 v0, 0xe

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    const/16 v3, 0xa

    .line 3
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x11

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a([II[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-array v6, v0, [I

    fill-array-data v6, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v7, v7, 0x1b

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    const/4 v7, 0x0

    invoke-static {v3, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v7, v8, v7

    rsub-int/lit8 v7, v7, 0x1b

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v5}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {v2, v4, v6, p1}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->toJsonMap:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getPackageName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v2

    :cond_0
    const/4 p1, 0x0

    throw p1

    nop

    :array_0
    .array-data 4
        0x78cc097
        -0x3ddbc48e
        0x5af13f8a
        -0x30a87f97
        -0x63599d0f
        -0x3f0031b0
        -0x199dc07f
        -0x5de18d55
        -0x4c2ed6f2
        0x2c13e87a
    .end array-data

    :array_1
    .array-data 4
        0x670fc5eb
        0x3fcc2b5f
        0x142ff1d5
        0x497ee0b2
        0x2fb10ff7
        0x12108333
        -0xe8943b2
        -0x6604028d
        -0x3b914114
        0x7dafd041
        0x6f707552
        0x226762b4
        0x58ae61b
        -0x4f6226ab
    .end array-data

    :array_2
    .array-data 4
        0x670fc5eb
        0x3fcc2b5f
        0x142ff1d5
        0x497ee0b2
        0x2fb10ff7
        0x12108333
        -0xe8943b2
        -0x6604028d
        0x57193f8c
        -0x4a7a88b4
        0x677881e6
        -0xda59ff0
        -0xc989ed3
        -0x507fe867
    .end array-data
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->toJsonMap:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getPackageName:I

    return-object p1
.end method
