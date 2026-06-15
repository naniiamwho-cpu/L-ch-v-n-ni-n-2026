.class public final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static InAppPurchaseEvent:J = -0x52659bc2586bb690L

.field private static equals:I = 0x1

.field private static getPackageName:C = '\u2cf8'

.field private static hashCode:I = 0x0

.field private static toJsonMap:I = -0x586bb690


# instance fields
.field private synthetic getOneTimePurchaseOfferDetails:Z

.field private synthetic getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/api/PurchaseClient;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getOneTimePurchaseOfferDetails:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;[Ljava/lang/Object;)V
    .locals 16

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$10:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$11:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x31

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$11:I

    .line 21
    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v0, p4

    .line 28
    .line 29
    :goto_0
    check-cast v0, [C

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p2

    .line 39
    .line 40
    :goto_1
    check-cast v1, [C

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$11:I

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x33

    .line 47
    .line 48
    rem-int/lit16 v5, v4, 0x80

    .line 49
    .line 50
    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$10:I

    .line 51
    .line 52
    rem-int/2addr v4, v2

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    throw v3

    .line 64
    :cond_3
    move-object/from16 v3, p0

    .line 65
    .line 66
    :goto_2
    check-cast v3, [C

    .line 67
    .line 68
    new-instance v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;-><init>()V

    .line 71
    .line 72
    .line 73
    array-length v5, v1

    .line 74
    new-array v6, v5, [C

    .line 75
    .line 76
    array-length v7, v3

    .line 77
    new-array v8, v7, [C

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v1, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    aget-char v1, v6, v9

    .line 87
    .line 88
    xor-int v1, v1, p3

    .line 89
    .line 90
    int-to-char v1, v1

    .line 91
    aput-char v1, v6, v9

    .line 92
    .line 93
    aget-char v1, v8, v2

    .line 94
    .line 95
    move/from16 v3, p1

    .line 96
    .line 97
    int-to-char v3, v3

    .line 98
    add-int/2addr v1, v3

    .line 99
    int-to-char v1, v1

    .line 100
    aput-char v1, v8, v2

    .line 101
    .line 102
    array-length v1, v0

    .line 103
    new-array v2, v1, [C

    .line 104
    .line 105
    iput v9, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->toJsonMap:I

    .line 106
    .line 107
    :goto_3
    iget v3, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->toJsonMap:I

    .line 108
    .line 109
    if-ge v3, v1, :cond_4

    .line 110
    .line 111
    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$11:I

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x61

    .line 114
    .line 115
    rem-int/lit16 v5, v5, 0x80

    .line 116
    .line 117
    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->$10:I

    .line 118
    .line 119
    add-int/lit8 v5, v3, 0x2

    .line 120
    .line 121
    rem-int/lit8 v5, v5, 0x4

    .line 122
    .line 123
    add-int/lit8 v7, v3, 0x3

    .line 124
    .line 125
    rem-int/lit8 v7, v7, 0x4

    .line 126
    .line 127
    rem-int/lit8 v10, v3, 0x4

    .line 128
    .line 129
    aget-char v10, v6, v10

    .line 130
    .line 131
    mul-int/lit16 v10, v10, 0x7fce

    .line 132
    .line 133
    aget-char v5, v8, v5

    .line 134
    .line 135
    add-int/2addr v10, v5

    .line 136
    const v11, 0xffff

    .line 137
    .line 138
    .line 139
    rem-int/2addr v10, v11

    .line 140
    int-to-char v10, v10

    .line 141
    iput-char v10, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->InAppPurchaseEvent:C

    .line 142
    .line 143
    aget-char v12, v6, v7

    .line 144
    .line 145
    mul-int/lit16 v12, v12, 0x7fce

    .line 146
    .line 147
    add-int/2addr v12, v5

    .line 148
    div-int/2addr v12, v11

    .line 149
    int-to-char v5, v12

    .line 150
    aput-char v5, v8, v7

    .line 151
    .line 152
    aput-char v10, v6, v7

    .line 153
    .line 154
    aget-char v5, v0, v3

    .line 155
    .line 156
    xor-int/2addr v5, v10

    .line 157
    int-to-long v10, v5

    .line 158
    sget-wide v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->InAppPurchaseEvent:J

    .line 159
    .line 160
    const-wide v14, -0x52659bc2586bb690L    # -5.1823465233292786E-89

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    xor-long/2addr v12, v14

    .line 166
    xor-long/2addr v10, v12

    .line 167
    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->toJsonMap:I

    .line 168
    .line 169
    int-to-long v12, v5

    .line 170
    xor-long/2addr v12, v14

    .line 171
    long-to-int v5, v12

    .line 172
    int-to-long v12, v5

    .line 173
    xor-long/2addr v10, v12

    .line 174
    sget-char v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getPackageName:C

    .line 175
    .line 176
    int-to-long v12, v5

    .line 177
    xor-long/2addr v12, v14

    .line 178
    long-to-int v5, v12

    .line 179
    int-to-char v5, v5

    .line 180
    int-to-long v12, v5

    .line 181
    xor-long/2addr v10, v12

    .line 182
    long-to-int v5, v10

    .line 183
    int-to-char v5, v5

    .line 184
    aput-char v5, v2, v3

    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    iput v3, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->toJsonMap:I

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 194
    .line 195
    .line 196
    aput-object v0, p5, v9

    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    throw v3
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 7
    .line 8
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 13
    .line 14
    const v2, -0x42a91efd

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmpl-double v4, v4, v6

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x46

    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    shr-int/lit8 v5, v5, 0x10

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/lit16 v6, v6, 0x1127

    .line 52
    .line 53
    int-to-char v6, v6

    .line 54
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Class;

    .line 59
    .line 60
    const-string v5, "getPackageName"

    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    shr-int/lit8 v6, v6, 0x10

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x46

    .line 69
    .line 70
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    shr-int/lit8 v7, v7, 0x8

    .line 75
    .line 76
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/lit16 v3, v3, 0x1126

    .line 81
    .line 82
    int-to-char v3, v3

    .line 83
    invoke-static {v6, v7, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Class;

    .line 88
    .line 89
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    check-cast v3, Ljava/lang/reflect/Method;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->hashCode:I

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0xd

    .line 118
    .line 119
    rem-int/lit16 v1, v1, 0x80

    .line 120
    .line 121
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->equals:I

    .line 122
    .line 123
    const-string v1, "[PurchaseConnector]: Communication exception"

    .line 124
    .line 125
    invoke-interface {v0, v1, p1}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->hashCode:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x3b

    .line 131
    .line 132
    rem-int/lit16 p1, p1, 0x80

    .line 133
    .line 134
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->equals:I

    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    throw v0

    .line 145
    :cond_2
    throw p1
.end method

.method public final onResponse(Lcom/appsflyer/internal/components/network/http/ResponseNetwork;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/components/network/http/ResponseNetwork<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->hashCode:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x41

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->equals:I

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 19
    .line 20
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 25
    .line 26
    const v5, -0x42a91efd

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    const-string v8, "getPackageName"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    shr-int/lit8 v6, v6, 0x10

    .line 51
    .line 52
    rsub-int/lit8 v6, v6, 0x46

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    const-wide/16 v13, -0x1

    .line 59
    .line 60
    cmp-long v11, v11, v13

    .line 61
    .line 62
    rsub-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    rsub-int v12, v12, 0x1126

    .line 69
    .line 70
    int-to-char v12, v12

    .line 71
    invoke-static {v6, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {v0, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    add-int/lit8 v11, v11, 0x47

    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    shr-int/lit8 v12, v12, 0x10

    .line 88
    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    shr-int/lit8 v13, v13, 0x10

    .line 94
    .line 95
    rsub-int v13, v13, 0x1126

    .line 96
    .line 97
    int-to-char v13, v13

    .line 98
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ljava/lang/Class;

    .line 103
    .line 104
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 127
    .line 128
    if-eqz v3, :cond_e

    .line 129
    .line 130
    sget v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->equals:I

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x5d

    .line 133
    .line 134
    rem-int/lit16 v11, v6, 0x80

    .line 135
    .line 136
    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->hashCode:I

    .line 137
    .line 138
    rem-int/lit8 v6, v6, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    iget-boolean v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getOneTimePurchaseOfferDetails:Z

    .line 143
    .line 144
    iget-object v11, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->isSuccessful()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/16 v13, 0x5f

    .line 151
    .line 152
    div-int/2addr v13, v10

    .line 153
    if-nez v12, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-boolean v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getOneTimePurchaseOfferDetails:Z

    .line 157
    .line 158
    iget-object v11, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->getQuantity$51c3c665:Lcom/appsflyer/api/PurchaseClient;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->isSuccessful()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_2

    .line 165
    .line 166
    :goto_1
    invoke-interface {v2}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->getBody()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v3, v2, v5}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    sget v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->equals:I

    .line 180
    .line 181
    add-int/lit8 v12, v12, 0xf

    .line 182
    .line 183
    rem-int/lit16 v13, v12, 0x80

    .line 184
    .line 185
    sput v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->hashCode:I

    .line 186
    .line 187
    rem-int/lit8 v12, v12, 0x2

    .line 188
    .line 189
    const-class v13, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;

    .line 190
    .line 191
    const v14, 0x35b229b3

    .line 192
    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v12, :cond_3

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-static {v0, v0, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    rsub-int/lit8 v12, v12, 0x46

    .line 218
    .line 219
    invoke-static {v0, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    add-int/lit8 v7, v7, 0x47

    .line 224
    .line 225
    move/from16 v17, v14

    .line 226
    .line 227
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    int-to-char v14, v14

    .line 232
    invoke-static {v12, v7, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/Class;

    .line 237
    .line 238
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v4, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_2
    check-cast v12, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    invoke-virtual {v12, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    invoke-interface {v3, v2}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onResponse(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0x61

    .line 263
    .line 264
    div-int/2addr v2, v10

    .line 265
    if-eqz v6, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    throw v2

    .line 277
    :cond_5
    throw v0

    .line 278
    :cond_6
    move/from16 v17, v14

    .line 279
    .line 280
    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_7

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    shr-int/lit8 v7, v7, 0x8

    .line 300
    .line 301
    rsub-int/lit8 v7, v7, 0x46

    .line 302
    .line 303
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    add-int/lit8 v12, v12, 0x46

    .line 308
    .line 309
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    cmp-long v14, v18, v15

    .line 314
    .line 315
    add-int/2addr v14, v9

    .line 316
    int-to-char v14, v14

    .line 317
    invoke-static {v7, v12, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/Class;

    .line 322
    .line 323
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    invoke-virtual {v7, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 344
    invoke-interface {v3, v2}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onResponse(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    if-eqz v6, :cond_c

    .line 348
    .line 349
    :goto_4
    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const v3, 0x2f9f8f6b

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_8

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    rsub-int/lit8 v0, v0, 0x46

    .line 372
    .line 373
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    cmpl-double v6, v6, v11

    .line 380
    .line 381
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    add-int/lit16 v7, v7, 0x1126

    .line 386
    .line 387
    int-to-char v7, v7

    .line 388
    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Class;

    .line 393
    .line 394
    const-string v6, "toJsonMap"

    .line 395
    .line 396
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    cmp-long v7, v7, v15

    .line 401
    .line 402
    rsub-int/lit8 v7, v7, 0x47

    .line 403
    .line 404
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 405
    .line 406
    .line 407
    move-result-wide v13

    .line 408
    cmpl-double v8, v13, v11

    .line 409
    .line 410
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    cmp-long v11, v11, v15

    .line 415
    .line 416
    add-int/lit16 v11, v11, 0x1125

    .line 417
    .line 418
    int-to-char v11, v11

    .line 419
    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ljava/lang/Class;

    .line 424
    .line 425
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :goto_5
    check-cast v6, Ljava/lang/reflect/Method;

    .line 441
    .line 442
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 446
    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const v2, 0x7a6cef7e

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_9

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    shr-int/lit8 v3, v3, 0x8

    .line 469
    .line 470
    rsub-int/lit8 v3, v3, 0x46

    .line 471
    .line 472
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    add-int/lit8 v6, v6, 0x14

    .line 477
    .line 478
    shr-int/lit8 v6, v6, 0x6

    .line 479
    .line 480
    add-int/lit8 v6, v6, 0x46

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    cmpl-float v7, v8, v7

    .line 488
    .line 489
    int-to-char v7, v7

    .line 490
    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Class;

    .line 495
    .line 496
    const-string v6, "getOneTimePurchaseOfferDetails"

    .line 497
    .line 498
    const-class v7, Landroid/content/Context;

    .line 499
    .line 500
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 516
    .line 517
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 522
    .line 523
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    cmp-long v2, v2, v15

    .line 532
    .line 533
    const v3, -0xa349fa0

    .line 534
    .line 535
    .line 536
    sub-int v18, v3, v2

    .line 537
    .line 538
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    cmp-long v2, v2, v15

    .line 543
    .line 544
    add-int/lit8 v2, v2, -0x1

    .line 545
    .line 546
    int-to-char v2, v2

    .line 547
    new-array v3, v9, [Ljava/lang/Object;

    .line 548
    .line 549
    const-string v17, "\u0000\u0000\u0000\u0000"

    .line 550
    .line 551
    const-string v19, "\u5f38\ucb60\ue5f5\u9030"

    .line 552
    .line 553
    const-string v21, "\u9311\u913e\u5d86\uc1b3\u7b56\u6af1\ud55a\uce87\u02aa\u0745\u871d\u3b73\u27e5\u3ca3\u023e\uc881\u8d5b\u752f\uc0e8\udd85\u764c\u65b3\u3e17"

    .line 554
    .line 555
    move/from16 v20, v2

    .line 556
    .line 557
    move-object/from16 v22, v3

    .line 558
    .line 559
    invoke-static/range {v17 .. v22}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v$14469$AFPurchaseConnectorA1w;->a(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    aget-object v2, v22, v10

    .line 563
    .line 564
    check-cast v2, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :catchall_1
    move-exception v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_a

    .line 584
    .line 585
    throw v2

    .line 586
    :cond_a
    throw v0

    .line 587
    :catchall_2
    move-exception v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_b

    .line 593
    .line 594
    throw v2

    .line 595
    :cond_b
    throw v0

    .line 596
    :cond_c
    return-void

    .line 597
    :catchall_3
    move-exception v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eqz v2, :cond_d

    .line 603
    .line 604
    throw v2

    .line 605
    :cond_d
    throw v0

    .line 606
    :cond_e
    return-void

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_f

    .line 613
    .line 614
    throw v2

    .line 615
    :cond_f
    throw v0
.end method
