.class public final Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscriptionPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscriptionPurchase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscriptionPurchase;",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;",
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

.field private static InAppPurchaseEvent:I = 0x0

.field private static equals:I = 0x0

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static getPackageName:I = 0x0

.field private static getQuantity:[B = null

.field private static hashCode:[S = null

.field private static startObservingTransactions:I = 0x1

.field private static toJsonMap:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->toJsonMap:[C

    const v0, 0x127e00e0

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:I

    const v0, -0x3396af7e    # -6.116199E7f

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    const v0, 0x70e75375

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getPackageName:I

    const/16 v0, 0x98

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:[B

    return-void

    :array_0
    .array-data 2
        -0x10d4s
        -0x10e3s
        -0x1140s
        -0x10d4s
        -0x10d9s
        -0x10e0s
        -0x10dbs
        -0x10e6s
        -0x10dcs
        -0x11f3s
        -0x11ads
        -0x11a2s
        -0x11b0s
        -0x1200s
        -0x11b3s
        -0x11aes
        -0x11ads
        -0x11aes
        -0x11ads
        -0x11acs
        -0x11a4s
        -0x11a6s
        -0x1199s
        -0x11a7s
        -0x11a9s
        -0x11a9s
        -0x1192s
        -0x119es
        -0x11aas
        -0x11aes
        -0x11b0s
        -0x11afs
        -0x1192s
        -0x119es
        -0x11ads
        -0x11ads
        -0x1144s
        -0x10c6s
        -0x1139s
        -0x113cs
        -0x10c6s
        -0x10c4s
        -0x10c4s
        -0x10c4s
        -0x10c4s
        -0x10cbs
        -0x113es
        -0x113es
    .end array-data

    :array_1
    .array-data 1
        0x21t
        -0x3dt
        0x3dt
        -0xft
        0xft
        -0x2at
        -0x27t
        0x28t
        -0x28t
        0x2et
        -0x2dt
        0x2ft
        0x29t
        0x25t
        -0x28t
        -0x2ft
        -0x2dt
        -0x28t
        -0x2et
        -0x73t
        0x62t
        -0x80t
        0x77t
        -0x72t
        0x5dt
        -0x51t
        -0x80t
        0x62t
        -0x64t
        0x50t
        -0x62t
        -0x72t
        -0x78t
        0x76t
        0x73t
        -0x7ct
        0x7ct
        -0x71t
        -0x80t
        -0x74t
        0x7dt
        -0x7et
        0x7ct
        0x74t
        -0x79t
        -0x78t
        -0x80t
        -0x66t
        0x54t
        -0x79t
        0x78t
        -0x79t
        -0x73t
        -0x7ft
        -0x5dt
        0x54t
        -0x76t
        0x72t
        0x7dt
        -0x74t
        0x70t
        0x7dt
        -0x6et
        0x69t
        -0x5bt
        0x7ft
        0x73t
        -0x80t
        0x51t
        -0x57t
        0x73t
        0x7ct
        -0x7dt
        0x61t
        -0x79t
        0x2ct
        -0x21t
        -0x27t
        0x3et
        -0x36t
        -0x29t
        0x37t
        -0x24t
        0x20t
        -0x2ct
        -0x28t
        0x0t
        -0x37t
        -0x26t
        -0x21t
        -0x28t
        0x20t
        -0x28t
        0x3ct
        -0x2dt
        0x31t
        -0x3at
        0x3ft
        -0x14t
        0x1et
        0x31t
        -0x2dt
        0x2dt
        -0x1ft
        0x2ft
        0x3ft
        0x32t
        0x3et
        -0x2ct
        0x31t
        0x6et
        -0x66t
        0x43t
        -0x46t
        -0x70t
        0x69t
        0x6dt
        0x6dt
        -0x64t
        -0x7et
        0x7et
        0x6ft
        -0x66t
        0x78t
        0x6bt
        -0x69t
        0x7bt
        0x33t
        -0x2ft
        0x2ft
        -0x1dt
        0x27t
        0x3dt
        -0x3ct
        0x37t
        -0x3at
        -0x3bt
        0x35t
        -0x33t
        0x32t
        -0x2dt
        0x2ft
        -0x40t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
        -0x70t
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;-><init>()V

    return-void
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v3, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x69

    .line 10
    .line 11
    rem-int/lit16 v4, v3, 0x80

    .line 12
    .line 13
    sput v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 14
    .line 15
    rem-int/2addr v3, v1

    .line 16
    const-string v4, "ISO-8859-1"

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    div-int/2addr v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    check-cast v0, [B

    .line 33
    .line 34
    new-instance v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;-><init>()V

    .line 37
    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aget v6, p2, v5

    .line 43
    .line 44
    aget v7, p2, v1

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    aget v8, p2, v8

    .line 48
    .line 49
    sget-object v9, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->toJsonMap:[C

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    new-array v11, v10, [C

    .line 55
    .line 56
    move v12, v2

    .line 57
    :goto_1
    if-ge v12, v10, :cond_3

    .line 58
    .line 59
    sget v13, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 60
    .line 61
    add-int/lit8 v13, v13, 0x23

    .line 62
    .line 63
    rem-int/lit16 v14, v13, 0x80

    .line 64
    .line 65
    sput v14, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 66
    .line 67
    rem-int/2addr v13, v1

    .line 68
    if-nez v13, :cond_2

    .line 69
    .line 70
    aget-char v13, v9, v12

    .line 71
    .line 72
    const-wide v16, 0xa3fc37b2dbbee39L    # 2.58234011316875E-259

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    int-to-long v14, v13

    .line 78
    xor-long v13, v14, v16

    .line 79
    .line 80
    long-to-int v13, v13

    .line 81
    int-to-char v13, v13

    .line 82
    aput-char v13, v11, v12

    .line 83
    .line 84
    add-int/lit8 v12, v12, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-wide v16, 0xa3fc37b2dbbee39L    # 2.58234011316875E-259

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    aget-char v13, v9, v12

    .line 93
    .line 94
    int-to-long v13, v13

    .line 95
    xor-long v13, v13, v16

    .line 96
    .line 97
    long-to-int v13, v13

    .line 98
    int-to-char v13, v13

    .line 99
    aput-char v13, v11, v12

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v9, v11

    .line 105
    :cond_4
    new-array v10, v6, [C

    .line 106
    .line 107
    invoke-static {v9, v4, v10, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    new-array v4, v6, [C

    .line 113
    .line 114
    iput v2, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 115
    .line 116
    move v9, v2

    .line 117
    :goto_2
    iget v11, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 118
    .line 119
    if-ge v11, v6, :cond_7

    .line 120
    .line 121
    aget-byte v12, v0, v11

    .line 122
    .line 123
    if-ne v12, v5, :cond_6

    .line 124
    .line 125
    sget v12, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x79

    .line 128
    .line 129
    rem-int/lit16 v13, v12, 0x80

    .line 130
    .line 131
    sput v13, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 132
    .line 133
    rem-int/2addr v12, v1

    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    aget-char v12, v10, v11

    .line 137
    .line 138
    div-int v9, v2, v9

    .line 139
    .line 140
    int-to-char v9, v9

    .line 141
    aput-char v9, v4, v11

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    aget-char v12, v10, v11

    .line 145
    .line 146
    mul-int/2addr v12, v1

    .line 147
    add-int/2addr v12, v5

    .line 148
    sub-int/2addr v12, v9

    .line 149
    int-to-char v9, v12

    .line 150
    aput-char v9, v4, v11

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    aget-char v12, v10, v11

    .line 154
    .line 155
    mul-int/2addr v12, v1

    .line 156
    sub-int/2addr v12, v9

    .line 157
    int-to-char v9, v12

    .line 158
    aput-char v9, v4, v11

    .line 159
    .line 160
    :goto_3
    aget-char v9, v4, v11

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    iput v11, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x7b

    .line 170
    .line 171
    rem-int/lit16 v0, v0, 0x80

    .line 172
    .line 173
    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 174
    .line 175
    move-object v10, v4

    .line 176
    :cond_8
    if-lez v8, :cond_9

    .line 177
    .line 178
    new-array v0, v6, [C

    .line 179
    .line 180
    invoke-static {v10, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    sub-int v4, v6, v8

    .line 184
    .line 185
    invoke-static {v0, v2, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v8, v10, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    :cond_9
    if-eqz p0, :cond_b

    .line 192
    .line 193
    new-array v0, v6, [C

    .line 194
    .line 195
    iput v2, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 196
    .line 197
    :goto_4
    iget v4, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 198
    .line 199
    if-ge v4, v6, :cond_a

    .line 200
    .line 201
    sub-int v8, v6, v4

    .line 202
    .line 203
    sub-int/2addr v8, v5

    .line 204
    aget-char v8, v10, v8

    .line 205
    .line 206
    aput-char v8, v0, v4

    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    iput v4, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    sget v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x21

    .line 216
    .line 217
    rem-int/lit16 v4, v4, 0x80

    .line 218
    .line 219
    sput v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 220
    .line 221
    move-object v10, v0

    .line 222
    :cond_b
    if-lez v7, :cond_c

    .line 223
    .line 224
    iput v2, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 225
    .line 226
    :goto_5
    iget v0, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 227
    .line 228
    if-ge v0, v6, :cond_c

    .line 229
    .line 230
    aget-char v4, v10, v0

    .line 231
    .line 232
    aget v5, p2, v1

    .line 233
    .line 234
    sub-int/2addr v4, v5

    .line 235
    int-to-char v4, v4

    .line 236
    aput-char v4, v10, v0

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    iput v0, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getOneTimePurchaseOfferDetails:I

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    .line 246
    .line 247
    .line 248
    aput-object v0, p3, v2

    .line 249
    .line 250
    return-void
.end method

.method private static b(ISIIB[Ljava/lang/Object;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    const-wide v4, -0x76020493396af70L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr v2, v4

    .line 20
    long-to-int v2, v2

    .line 21
    add-int/2addr p2, v2

    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne p2, v2, :cond_0

    .line 26
    .line 27
    sget v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1b

    .line 30
    .line 31
    rem-int/lit16 v2, v2, 0x80

    .line 32
    .line 33
    sput v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:[B

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x55

    .line 47
    .line 48
    rem-int/lit16 v7, v7, 0x80

    .line 49
    .line 50
    sput v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 51
    .line 52
    array-length v7, p2

    .line 53
    new-array v8, v7, [B

    .line 54
    .line 55
    move v9, v3

    .line 56
    :goto_1
    if-ge v9, v7, :cond_1

    .line 57
    .line 58
    aget-byte v10, p2, v9

    .line 59
    .line 60
    int-to-long v10, v10

    .line 61
    xor-long/2addr v10, v4

    .line 62
    long-to-int v10, v10

    .line 63
    int-to-byte v10, v10

    .line 64
    aput-byte v10, v8, v9

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object p2, v8

    .line 70
    :cond_2
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:[B

    .line 73
    .line 74
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:I

    .line 75
    .line 76
    int-to-long v7, v7

    .line 77
    xor-long/2addr v7, v4

    .line 78
    long-to-int v7, v7

    .line 79
    add-int/2addr v7, p3

    .line 80
    aget-byte p2, p2, v7

    .line 81
    .line 82
    int-to-long v7, p2

    .line 83
    xor-long/2addr v7, v4

    .line 84
    long-to-int p2, v7

    .line 85
    int-to-byte p2, p2

    .line 86
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    .line 87
    .line 88
    int-to-long v7, v7

    .line 89
    xor-long/2addr v7, v4

    .line 90
    long-to-int v7, v7

    .line 91
    add-int/2addr p2, v7

    .line 92
    int-to-byte p2, p2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->hashCode:[S

    .line 95
    .line 96
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:I

    .line 97
    .line 98
    int-to-long v7, v7

    .line 99
    xor-long/2addr v7, v4

    .line 100
    long-to-int v7, v7

    .line 101
    add-int/2addr v7, p3

    .line 102
    aget-short p2, p2, v7

    .line 103
    .line 104
    int-to-long v7, p2

    .line 105
    xor-long/2addr v7, v4

    .line 106
    long-to-int p2, v7

    .line 107
    int-to-short p2, p2

    .line 108
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    .line 109
    .line 110
    int-to-long v7, v7

    .line 111
    xor-long/2addr v7, v4

    .line 112
    long-to-int v7, v7

    .line 113
    add-int/2addr p2, v7

    .line 114
    int-to-short p2, p2

    .line 115
    :cond_4
    :goto_2
    if-lez p2, :cond_9

    .line 116
    .line 117
    add-int v7, p3, p2

    .line 118
    .line 119
    add-int/lit8 v7, v7, -0x2

    .line 120
    .line 121
    sget v8, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:I

    .line 122
    .line 123
    int-to-long v8, v8

    .line 124
    xor-long/2addr v8, v4

    .line 125
    long-to-int v8, v8

    .line 126
    add-int/2addr v7, v8

    .line 127
    add-int/2addr v7, v2

    .line 128
    iput v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getOneTimePurchaseOfferDetails:I

    .line 129
    .line 130
    sget v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getPackageName:I

    .line 131
    .line 132
    int-to-long v7, v2

    .line 133
    xor-long/2addr v7, v4

    .line 134
    long-to-int v2, v7

    .line 135
    add-int/2addr p0, v2

    .line 136
    int-to-char p0, p0

    .line 137
    iput-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 143
    .line 144
    iput-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getQuantity:C

    .line 145
    .line 146
    sget-object p0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:[B

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    array-length v2, p0

    .line 151
    new-array v7, v2, [B

    .line 152
    .line 153
    move v8, v3

    .line 154
    :goto_3
    if-ge v8, v2, :cond_5

    .line 155
    .line 156
    aget-byte v9, p0, v8

    .line 157
    .line 158
    int-to-long v9, v9

    .line 159
    xor-long/2addr v9, v4

    .line 160
    long-to-int v9, v9

    .line 161
    int-to-byte v9, v9

    .line 162
    aput-byte v9, v7, v8

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move-object p0, v7

    .line 168
    :cond_6
    if-eqz p0, :cond_7

    .line 169
    .line 170
    sget p0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 171
    .line 172
    add-int/lit8 p0, p0, 0x6f

    .line 173
    .line 174
    rem-int/lit16 p0, p0, 0x80

    .line 175
    .line 176
    sput p0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 177
    .line 178
    move p0, v6

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move p0, v3

    .line 181
    :goto_4
    iput v6, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->InAppPurchaseEvent:I

    .line 182
    .line 183
    :goto_5
    iget v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->InAppPurchaseEvent:I

    .line 184
    .line 185
    if-ge v2, p2, :cond_9

    .line 186
    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    sget-object v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:[B

    .line 190
    .line 191
    iget v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getOneTimePurchaseOfferDetails:I

    .line 192
    .line 193
    add-int/lit8 v8, v7, -0x1

    .line 194
    .line 195
    iput v8, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getOneTimePurchaseOfferDetails:I

    .line 196
    .line 197
    aget-byte v2, v2, v7

    .line 198
    .line 199
    int-to-long v7, v2

    .line 200
    xor-long/2addr v7, v4

    .line 201
    long-to-int v2, v7

    .line 202
    int-to-byte v2, v2

    .line 203
    iget-char v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getQuantity:C

    .line 204
    .line 205
    add-int/2addr v2, p1

    .line 206
    int-to-byte v2, v2

    .line 207
    xor-int v2, v2, p4

    .line 208
    .line 209
    add-int/2addr v7, v2

    .line 210
    int-to-char v2, v7

    .line 211
    iput-char v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    sget-object v2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->hashCode:[S

    .line 215
    .line 216
    iget v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getOneTimePurchaseOfferDetails:I

    .line 217
    .line 218
    add-int/lit8 v8, v7, -0x1

    .line 219
    .line 220
    iput v8, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getOneTimePurchaseOfferDetails:I

    .line 221
    .line 222
    aget-short v2, v2, v7

    .line 223
    .line 224
    int-to-long v7, v2

    .line 225
    xor-long/2addr v7, v4

    .line 226
    long-to-int v2, v7

    .line 227
    int-to-short v2, v2

    .line 228
    iget-char v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getQuantity:C

    .line 229
    .line 230
    add-int/2addr v2, p1

    .line 231
    int-to-short v2, v2

    .line 232
    xor-int v2, v2, p4

    .line 233
    .line 234
    add-int/2addr v7, v2

    .line 235
    int-to-char v2, v7

    .line 236
    iput-char v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 237
    .line 238
    :goto_6
    iget-char v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-char v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getPackageName:C

    .line 244
    .line 245
    iput-char v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->getQuantity:C

    .line 246
    .line 247
    iget v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->InAppPurchaseEvent:I

    .line 248
    .line 249
    add-int/2addr v2, v6

    .line 250
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1i;->InAppPurchaseEvent:I

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget p1, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 258
    .line 259
    add-int/lit8 p1, p1, 0x13

    .line 260
    .line 261
    rem-int/lit16 p2, p1, 0x80

    .line 262
    .line 263
    sput p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 264
    .line 265
    rem-int/lit8 p1, p1, 0x2

    .line 266
    .line 267
    if-nez p1, :cond_a

    .line 268
    .line 269
    aput-object p0, p5, v3

    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    const/4 p0, 0x0

    .line 273
    throw p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;
    .locals 31

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xb0

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v5, 0x9

    .line 2
    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 3
    new-instance v14, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_1

    .line 5
    sget v6, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->startObservingTransactions:I

    add-int/lit8 v6, v6, 0x67

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->equals:I

    rem-int/2addr v6, v8

    if-nez v6, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Lorg/json/JSONObject;

    .line 8
    sget-object v8, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;->Companion:Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;

    invoke-virtual {v8, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;

    move-result-object v6

    .line 9
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lorg/json/JSONObject;

    .line 12
    sget-object v1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;->Companion:Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;

    move-result-object v0

    .line 13
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    throw v7

    .line 14
    :cond_1
    new-instance v2, Lcom/appsflyer/internal/models/SubscriptionPurchase;

    const v6, 0x4371fc7c

    .line 15
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int v15, v7, v6

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-short v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v17, v7, 0x2

    const v7, 0x21e8af8f

    const/16 v9, 0x30

    invoke-static {v1, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    sub-int v18, v7, v10

    invoke-static {v1, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3f

    int-to-byte v7, v7

    new-array v10, v3, [Ljava/lang/Object;

    move/from16 v16, v6

    move/from16 v19, v7

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v6, v20, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x4371fc7e

    const-wide/16 v10, 0x0

    .line 16
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v12

    add-int v15, v12, v7

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit8 v7, v7, -0x30

    int-to-short v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v17, v12, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v13, 0x21e8afa3

    sub-int v18, v13, v12

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v12, v12, -0x1f

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    move/from16 v16, v7

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v7, v20, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lcom/appsflyer/internal/models/CanceledStateContext;->Companion:Lcom/appsflyer/internal/models/CanceledStateContext$Companion;

    invoke-static {v0, v7, v12}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appsflyer/internal/models/CanceledStateContext;

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v13, 0x4371fc80

    add-int v15, v12, v13

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    int-to-short v12, v12

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    rsub-int/lit8 v17, v13, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    move-wide/from16 v21, v10

    const/4 v10, 0x0

    cmpl-float v11, v13, v10

    const v13, 0x21e8afb5

    add-int v18, v11, v13

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v10

    rsub-int/lit8 v11, v11, 0x11

    int-to-byte v11, v11

    new-array v13, v3, [Ljava/lang/Object;

    move/from16 v19, v11

    move/from16 v16, v12

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v11, v20, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;->Companion:Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;

    invoke-static {v0, v11, v12}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    const/4 v12, 0x4

    .line 18
    filled-new-array {v5, v12, v4, v8}, [I

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    const-string v12, "\u0001\u0000\u0001\u0000"

    invoke-static {v3, v12, v5, v8}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v5, v8, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v5, v15, v17

    const v8, 0x4371fc88

    sub-int v23, v8, v5

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v15

    const-wide/16 v19, 0x0

    cmpl-double v5, v15, v19

    int-to-short v5, v5

    invoke-static {v1, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v25, v8, -0x6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    cmp-long v8, v15, v21

    const v13, 0x21e8afd0

    sub-int v26, v13, v8

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1e

    int-to-byte v8, v8

    new-array v13, v3, [Ljava/lang/Object;

    move/from16 v24, v5

    move/from16 v27, v8

    move-object/from16 v28, v13

    invoke-static/range {v23 .. v28}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v5, v28, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x4371fc87

    .line 20
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    sub-int v23, v5, v8

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-short v5, v5

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/4 v15, 0x6

    shr-int/2addr v8, v15

    add-int/lit8 v25, v8, 0x1

    const v8, 0x21e8afdb

    invoke-static {v1, v1, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v16

    add-int v26, v16, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v19

    cmp-long v8, v19, v21

    rsub-int/lit8 v8, v8, -0x4a

    int-to-byte v8, v8

    new-array v15, v3, [Ljava/lang/Object;

    move/from16 v24, v5

    move/from16 v27, v8

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v28}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v5, v28, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$getNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    cmp-long v5, v19, v21

    const v8, 0x4371fc8a

    add-int v23, v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-short v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    cmp-long v8, v19, v21

    rsub-int/lit8 v25, v8, 0x1

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v10

    const v19, 0x21e8afed

    add-int v26, v8, v19

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v10

    rsub-int/lit8 v8, v8, 0x50

    int-to-byte v8, v8

    new-array v9, v3, [Ljava/lang/Object;

    move/from16 v24, v5

    move/from16 v27, v8

    move-object/from16 v28, v9

    invoke-static/range {v23 .. v28}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v5, v28, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/appsflyer/internal/models/PausedStateContext;->Companion:Lcom/appsflyer/internal/models/PausedStateContext$Companion;

    invoke-static {v0, v5, v8}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appsflyer/internal/models/PausedStateContext;

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v17

    const v9, 0x4371fc8e

    sub-int v23, v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-short v8, v8

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v20

    rsub-int/lit8 v25, v20, -0x8

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v20

    cmpl-float v20, v20, v10

    const v24, 0x21e8affe

    sub-int v26, v24, v20

    move/from16 v20, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    move/from16 v29, v4

    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v28, v4

    move/from16 v24, v8

    move/from16 v27, v9

    invoke-static/range {v23 .. v28}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v4, v28, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int v23, v8, v20

    move/from16 v8, v29

    invoke-static {v8, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v10

    int-to-short v9, v9

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v24

    cmpl-float v10, v24, v10

    add-int/lit8 v25, v10, -0x9

    const v10, 0x21e8b007

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v24

    add-int v26, v24, v10

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    add-int/lit8 v10, v10, -0x15

    int-to-byte v10, v10

    new-array v8, v3, [Ljava/lang/Object;

    move-object/from16 v28, v8

    move/from16 v24, v9

    move/from16 v27, v10

    invoke-static/range {v23 .. v28}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v8, v28, v29

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xd

    const/16 v10, 0x17

    move-object/from16 v23, v2

    move/from16 v2, v29

    .line 24
    filled-new-array {v9, v10, v2, v10}, [I

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    move/from16 v24, v3

    const-string v3, "\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001"

    invoke-static {v2, v3, v9, v10}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v3, v10, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;->Companion:Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;

    invoke-static {v0, v3, v9}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;

    .line 25
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    sub-int v25, v20, v9

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-short v9, v9

    const/16 v10, 0x30

    invoke-static {v1, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v27

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v19

    cmp-long v10, v19, v17

    const v17, 0x21e8b010

    sub-int v28, v17, v10

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x51

    int-to-byte v10, v10

    move/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v2, v24

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v30, v3

    move/from16 v26, v9

    move/from16 v29, v10

    invoke-static/range {v25 .. v30}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(ISIIB[Ljava/lang/Object;)V

    aget-object v3, v30, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    const/16 v9, 0x99

    const/16 v10, 0x24

    move-object/from16 v20, v3

    const/4 v3, 0x6

    .line 26
    filled-new-array {v10, v1, v9, v3}, [I

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001"

    move/from16 v9, v17

    invoke-static {v9, v3, v1, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsflyer/internal/models/TestPurchase;->Companion:Lcom/appsflyer/internal/models/TestPurchase$Companion;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/appsflyer/internal/models/TestPurchase;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    .line 27
    invoke-direct/range {v8 .. v21}, Lcom/appsflyer/internal/models/SubscriptionPurchase;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/models/CanceledStateContext;Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/appsflyer/internal/models/PausedStateContext;Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;Ljava/lang/String;Lcom/appsflyer/internal/models/TestPurchase;)V

    .line 28
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->startObservingTransactions:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->equals:I

    return-object v23
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->startObservingTransactions:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->equals:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->equals:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->startObservingTransactions:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x61

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
