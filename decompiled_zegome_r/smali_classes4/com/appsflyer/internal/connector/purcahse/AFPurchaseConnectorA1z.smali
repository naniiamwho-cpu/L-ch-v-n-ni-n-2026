.class public Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static PurchaseClient$Companion:[B

.field private static PurchaseClient$SubscriptionPurchaseEventDataSource:I

.field private static build:[B

.field private static getVERSION_NAME$annotations:Ljava/lang/Object;

.field private static onNewPurchases:I

.field private static setAfClient:Ljava/lang/Object;

.field private static final setConnector:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final setSubscriptionPurchaseEventDataSource:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$c(IBI)Ljava/lang/String;
    .locals 6

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    or-int/lit8 v1, v0, 0x9

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x9

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    xor-int/lit8 v0, p2, 0x4

    and-int/lit8 p2, p2, 0x4

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr v0, p2

    add-int/lit8 p2, p0, 0x1

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    and-int/lit8 v3, p1, -0xa

    or-int/lit8 p1, p1, -0xa

    add-int/2addr v3, p1

    and-int/lit8 p1, v3, 0x33

    or-int/lit8 v3, v3, 0x33

    add-int/2addr p1, v3

    new-array p2, p2, [B

    const/4 v3, 0x0

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    move v1, p0

    move v4, v3

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, p2, v1

    add-int/lit8 v4, v1, 0x1

    if-ne v1, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v3}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    and-int/lit8 p2, p1, 0x1d

    or-int/lit8 p1, p1, 0x1d

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    aget-byte v1, v2, v0

    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    add-int/lit8 v5, v5, 0x39

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v5, p1, v1

    and-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v5, p1

    or-int/lit8 p1, v5, -0x5

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v1, v5, -0x5

    sub-int/2addr p1, v1

    move v1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 66

    const/16 v0, 0x337

    const/16 v3, 0xc

    const-class v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;

    const/4 v10, 0x2

    const/4 v13, 0x0

    const/16 v16, 0x2c

    const/16 v17, 0x3a

    const/4 v4, 0x1

    const/16 v18, 0xe6

    const-class v5, [B

    invoke-static {}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->init$0()V

    const v19, -0x7e7d1756

    .line 1
    sput v19, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->onNewPurchases:I

    const v19, 0x741c90e4

    sput v19, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->PurchaseClient$SubscriptionPurchaseEventDataSource:I

    .line 2
    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    sput-object v19, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setConnector:Ljava/util/Map;

    .line 3
    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    sput-object v19, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 4
    :try_start_0
    sget-object v19, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v20, 0x8

    aget-byte v21, v19, v20

    and-int/lit8 v22, v21, 0x1

    or-int/lit8 v21, v21, 0x1

    const/16 v23, 0x2a

    add-int v9, v22, v21

    int-to-byte v9, v9

    const/16 v21, 0x1d3

    const/16 v22, 0x16

    aget-byte v11, v19, v21

    int-to-byte v11, v11

    const/16 v24, 0x42

    const/16 v12, 0x342

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v9

    .line 5
    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    const/4 v12, 0x0

    if-nez v11, :cond_0

    const/16 v11, 0x63

    aget-byte v11, v19, v11

    int-to-byte v11, v11

    const/16 v25, 0x5a

    aget-byte v14, v19, v21

    int-to-byte v14, v14

    move/from16 v26, v4

    const/16 v4, 0x3ea

    int-to-short v4, v4

    invoke-static {v11, v14, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15

    goto :goto_0

    :cond_0
    move/from16 v26, v4

    const/16 v25, 0x5a

    move-object v4, v12

    :goto_0
    const/16 v11, 0xb

    .line 6
    :try_start_1
    aget-byte v11, v19, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    int-to-byte v11, v11

    const/16 v27, 0x4a

    :try_start_2
    aget-byte v14, v19, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    int-to-byte v14, v14

    const/16 v28, 0x4

    const/16 v8, 0x2d3

    int-to-short v8, v8

    :try_start_3
    invoke-static {v11, v14, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v11, 0x1d

    aget-byte v11, v19, v11

    int-to-byte v11, v11

    aget-byte v14, v19, v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    int-to-byte v14, v14

    const/16 v29, 0xa7

    move/from16 v30, v3

    :try_start_4
    aget-byte v3, v19, v29

    neg-int v3, v3

    int-to-short v3, v3

    invoke-static {v11, v14, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v3

    new-array v11, v13, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v8, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Application;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v3, :cond_1

    .line 10
    sget v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    or-int/lit8 v11, v8, 0x45

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v8, v8, 0x45

    sub-int/2addr v11, v8

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    goto :goto_3

    :catch_0
    move/from16 v30, v3

    goto :goto_2

    :catch_1
    move/from16 v30, v3

    :goto_1
    const/16 v28, 0x4

    goto :goto_2

    :catch_2
    move/from16 v30, v3

    const/16 v27, 0x4a

    goto :goto_1

    :catch_3
    :goto_2
    move-object v3, v12

    .line 11
    :cond_1
    :try_start_5
    sget-object v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v11, 0x29e

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    aget-byte v14, v8, v30

    int-to-byte v14, v14

    const/16 v7, 0x212

    int-to-short v7, v7

    invoke-static {v11, v14, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v8, v24

    int-to-byte v11, v11

    aget-byte v8, v8, v27

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v14, 0x323

    int-to-short v14, v14

    invoke-static {v11, v8, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    new-array v11, v13, [Ljava/lang/Class;

    .line 13
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 14
    invoke-virtual {v7, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Application;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object v3, v7

    :catch_4
    :goto_3
    const/16 v7, 0xa3

    if-eqz v3, :cond_3

    .line 15
    sget v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    xor-int/lit8 v11, v8, 0x41

    and-int/lit8 v8, v8, 0x41

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    rem-int/lit16 v8, v11, 0x80

    sput v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    rem-int/2addr v11, v10

    if-nez v11, :cond_2

    .line 16
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v14, 0x14

    aget-byte v14, v11, v14

    int-to-byte v14, v14

    const/16 v29, 0x6f

    aget-byte v11, v11, v29
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    neg-int v11, v11

    int-to-byte v11, v11

    move/from16 v29, v13

    int-to-short v13, v7

    :try_start_7
    invoke-static {v14, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11

    .line 17
    :goto_4
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 18
    invoke-virtual {v8, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :catch_5
    move/from16 v29, v13

    goto :goto_5

    :cond_2
    move/from16 v29, v13

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v13, v11, v22

    int-to-byte v13, v13

    aget-byte v11, v11, v27

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v14, 0x133

    int-to-short v14, v14

    invoke-static {v13, v11, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_4

    :catch_6
    :goto_5
    move-object v8, v12

    goto :goto_7

    :cond_3
    move/from16 v29, v13

    move-object v8, v12

    .line 20
    :goto_6
    sget v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v11, v11, 0x61

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    :goto_7
    if-eqz v3, :cond_4

    .line 21
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v14, 0x31

    aget-byte v14, v13, v14

    int-to-byte v14, v14

    aget-byte v13, v13, v27
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v31, v7

    const/16 v7, 0x18a

    int-to-short v7, v7

    :try_start_9
    invoke-static {v14, v13, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v11, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 23
    invoke-virtual {v7, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_9

    :catch_7
    :goto_8
    move-object v7, v12

    goto :goto_9

    :catch_8
    :cond_4
    move/from16 v31, v7

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_5

    .line 24
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v14, v13, v22

    int-to-byte v14, v14

    aget-byte v13, v13, v27

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v2, 0x141

    int-to-short v2, v2

    invoke-static {v14, v13, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v11, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_a

    :catch_9
    :cond_5
    move-object v2, v12

    .line 27
    :goto_a
    const-class v3, Ljava/lang/String;

    if-eqz v8, :cond_7

    .line 28
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    and-int/lit8 v13, v4, 0x6f

    or-int/lit8 v4, v4, 0x6f

    add-int/2addr v13, v4

    rem-int/lit16 v4, v13, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    rem-int/2addr v13, v10

    if-eqz v13, :cond_6

    :goto_b
    const/16 v32, 0x9

    goto :goto_c

    .line 29
    :cond_6
    :try_start_b
    throw v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    .line 30
    throw v0

    :cond_7
    if-nez v4, :cond_8

    move-object v8, v12

    goto :goto_b

    .line 31
    :cond_8
    :try_start_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v14, v13, v22

    int-to-byte v14, v14

    const/16 v32, 0x9

    aget-byte v11, v13, v23

    int-to-byte v11, v11

    const/16 v1, 0x279

    int-to-short v1, v1

    invoke-static {v14, v11, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    :try_start_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v4, v13, v32

    int-to-byte v4, v4

    aget-byte v8, v13, v20

    and-int/lit8 v11, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    int-to-byte v8, v11

    int-to-short v11, v0

    invoke-static {v4, v8, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4f

    :goto_c
    const/4 v4, 0x3

    if-eqz v2, :cond_9

    move/from16 v35, v4

    const/16 v34, 0x5

    goto :goto_d

    .line 32
    :cond_9
    :try_start_e
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v11, v2, v16

    int-to-byte v11, v11

    aget-byte v13, v2, v20

    or-int/lit8 v14, v13, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit8 v13, v13, 0x1

    sub-int/2addr v14, v13

    int-to-byte v13, v14

    const/16 v14, 0x2ae

    int-to-short v14, v14

    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    aget-byte v13, v2, v4

    int-to-byte v13, v13

    aget-byte v14, v2, v20

    and-int/lit8 v34, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int v14, v34, v14

    int-to-byte v14, v14

    const/16 v34, 0x5

    aget-byte v1, v2, v34

    int-to-short v1, v1

    invoke-static {v13, v14, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v13, v2, v22

    int-to-byte v13, v13

    aget-byte v14, v2, v27

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v35, v4

    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I

    xor-int/lit16 v15, v4, 0x200

    and-int/lit16 v4, v4, 0x200

    or-int/2addr v4, v15

    int-to-short v4, v4

    invoke-static {v13, v14, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v1, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4e

    :try_start_10
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v4, v2, v32

    int-to-byte v4, v4

    aget-byte v2, v2, v20

    xor-int/lit8 v11, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v11, v2

    int-to-byte v2, v11

    int-to-short v11, v0

    invoke-static {v4, v2, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4d

    :goto_d
    if-nez v7, :cond_b

    if-eqz v8, :cond_b

    .line 33
    :try_start_11
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v4, 0x98

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    aget-byte v7, v1, v21

    int-to-byte v7, v7

    const/16 v11, 0x162

    int-to-short v11, v11

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15

    .line 34
    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    and-int/lit8 v11, v7, 0x3f

    or-int/lit8 v7, v7, 0x3f

    add-int/2addr v11, v7

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    .line 35
    :try_start_12
    new-array v7, v10, [Ljava/lang/Object;

    aput-object v4, v7, v26

    aput-object v8, v7, v29

    aget-byte v4, v1, v32

    int-to-byte v4, v4

    aget-byte v11, v1, v20

    xor-int/lit8 v13, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    int-to-byte v11, v13

    int-to-short v13, v0

    invoke-static {v4, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v11, v1, v32

    int-to-byte v11, v11

    aget-byte v1, v1, v20

    and-int/lit8 v14, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v14, v1

    int-to-byte v1, v14

    invoke-static {v11, v1, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    .line 36
    :cond_b
    :goto_e
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v4, v1, v32

    int-to-byte v4, v4

    aget-byte v11, v1, v20

    and-int/lit8 v13, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    int-to-byte v11, v13

    int-to-short v13, v0

    invoke-static {v4, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    aput-object v12, v4, v29

    aput-object v7, v4, v26

    aput-object v8, v4, v10

    aput-object v2, v4, v35

    aput-object v7, v4, v28

    aput-object v8, v4, v34

    const/4 v0, 0x6

    aput-object v2, v4, v0

    const/4 v2, 0x7

    .line 37
    new-array v7, v2, [Z

    fill-array-data v7, :array_0

    .line 38
    new-array v8, v2, [Z

    fill-array-data v8, :array_1

    .line 39
    new-array v11, v2, [Z

    aput-boolean v29, v11, v29

    aput-boolean v29, v11, v26

    aput-boolean v26, v11, v10

    aput-boolean v26, v11, v35

    aput-boolean v29, v11, v28

    aput-boolean v26, v11, v34

    const/4 v0, 0x6

    aput-boolean v26, v11, v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    const/16 v2, 0x1a

    const/16 v14, 0x2d

    .line 40
    :try_start_14
    aget-byte v0, v1, v14

    int-to-byte v0, v0

    aget-byte v15, v1, v30
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    int-to-byte v15, v15

    move/from16 v37, v14

    :try_start_15
    sget v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I

    and-int/lit16 v14, v14, 0x3ee

    int-to-short v14, v14

    invoke-static {v0, v15, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 41
    aget-byte v14, v1, v23

    int-to-byte v14, v14

    const/16 v15, 0x14

    aget-byte v1, v1, v15

    int-to-byte v1, v1

    const/16 v15, 0x28c

    int-to-short v15, v15

    invoke-static {v14, v1, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    move/from16 v1, v26

    goto :goto_f

    :cond_c
    move/from16 v1, v29

    :goto_f
    const/16 v14, 0x1d

    if-ne v0, v14, :cond_d

    .line 42
    sget v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v14, v14, 0x6b

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    goto :goto_10

    :cond_d
    if-lt v0, v2, :cond_e

    sget v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v14, v14, 0x7d

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    move/from16 v14, v26

    goto :goto_11

    :cond_e
    :goto_10
    move/from16 v14, v29

    .line 43
    :goto_11
    :try_start_16
    aput-boolean v14, v11, v29
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    const/16 v14, 0x15

    if-lt v0, v14, :cond_f

    .line 44
    sget v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    add-int/lit8 v14, v14, 0xd

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    move/from16 v14, v26

    goto :goto_12

    :cond_f
    move/from16 v14, v29

    .line 45
    :goto_12
    :try_start_17
    aput-boolean v14, v11, v26

    const/16 v14, 0x15

    if-lt v0, v14, :cond_10

    move/from16 v0, v26

    goto :goto_13

    :cond_10
    move/from16 v0, v29

    .line 46
    :goto_13
    aput-boolean v0, v11, v28
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    goto :goto_15

    :catch_a
    :goto_14
    move/from16 v1, v29

    goto :goto_15

    :catch_b
    move/from16 v37, v14

    goto :goto_14

    :catch_c
    :goto_15
    move/from16 v14, v29

    move v15, v14

    :goto_16
    if-nez v14, :cond_60

    .line 47
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    move/from16 v38, v10

    add-int/lit8 v10, v0, 0x37

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    move/from16 v10, v32

    if-ge v15, v10, :cond_60

    add-int/lit8 v10, v0, 0x79

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    .line 48
    :try_start_18
    aget-boolean v10, v11, v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15

    if-eqz v10, :cond_5f

    .line 49
    :try_start_19
    aget-boolean v39, v7, v15

    const/16 v40, 0x10

    aget-object v10, v4, v15

    aget-boolean v41, v8, v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4b

    const/16 v42, 0x5b

    const/16 v43, 0xf

    if-eqz v39, :cond_16

    const/16 v36, 0x7

    add-int/lit8 v0, v0, 0x7

    const/16 v45, -0x1

    .line 50
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_15

    if-eqz v10, :cond_12

    .line 51
    :try_start_1a
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v32, 0x9

    aget-byte v2, v0, v32

    int-to-byte v2, v2

    aget-byte v46, v0, v20

    add-int/lit8 v12, v46, 0x1

    int-to-byte v12, v12

    invoke-static {v2, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v12, 0x15

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    aget-byte v0, v0, v21
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    int-to-byte v0, v0

    move/from16 v46, v1

    const/16 v1, 0x303

    int-to-short v1, v1

    :try_start_1b
    invoke-static {v12, v0, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    if-eqz v0, :cond_13

    :goto_17
    move-object/from16 v48, v4

    goto/16 :goto_1e

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    move/from16 v46, v1

    :goto_18
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :catchall_4
    move-exception v0

    move-object/from16 v48, v4

    :goto_19
    move-object/from16 v51, v7

    :goto_1a
    move-object/from16 v54, v8

    move-object/from16 v52, v9

    :goto_1b
    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    :goto_1c
    const/16 v32, 0x9

    :goto_1d
    const/16 v33, 0x22

    const/16 v44, 0x1a

    goto/16 :goto_4f

    :cond_11
    throw v0

    :cond_12
    move/from16 v46, v1

    .line 52
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v2, v1, v43

    int-to-byte v2, v2

    aget-byte v12, v1, v31

    int-to-byte v12, v12

    move-object/from16 v39, v1

    const/16 v1, 0x1b1

    int-to-short v1, v1

    invoke-static {v2, v12, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v1, v39, v42
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    int-to-byte v1, v1

    int-to-byte v2, v1

    const/16 v10, 0x14e

    xor-int/lit16 v12, v2, 0x14e

    move-object/from16 v48, v4

    and-int/lit16 v4, v2, 0x14e

    or-int/2addr v4, v12

    int-to-short v4, v4

    :try_start_1d
    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v1, v39, v40

    int-to-byte v1, v1

    aget-byte v2, v39, v20

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/16 v4, 0x30a

    int-to-short v10, v4

    invoke-static {v1, v2, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :catchall_6
    move-exception v0

    goto :goto_19

    :cond_14
    throw v0

    :cond_15
    move/from16 v46, v1

    move-object/from16 v48, v4

    move-object/from16 v47, v12

    .line 53
    throw v47

    :cond_16
    move/from16 v46, v1

    const/16 v45, -0x1

    goto/16 :goto_17

    :goto_1e
    if-eqz v39, :cond_29

    .line 54
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 55
    :try_start_20
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v4, v2, v35

    int-to-byte v4, v4

    aget-byte v12, v2, v20

    add-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    aget-byte v1, v2, v34

    int-to-short v1, v1

    invoke-static {v4, v12, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x52

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    aget-byte v2, v2, v21

    int-to-byte v2, v2

    const/16 v12, 0x3b3

    int-to-short v12, v12

    invoke-static {v4, v2, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    const-wide/32 v49, -0x4d594a82

    xor-long v1, v1, v49

    :try_start_21
    invoke-virtual {v0, v1, v2}, Ljava/util/Random;->setSeed(J)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_1f
    if-nez v1, :cond_27

    if-nez v2, :cond_17

    const/16 v49, 0x6

    move/from16 v50, v49

    move-object/from16 v49, v1

    move/from16 v1, v50

    move-object/from16 v50, v2

    goto :goto_20

    :cond_17
    if-nez v4, :cond_18

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move/from16 v1, v34

    goto :goto_20

    :cond_18
    if-nez v12, :cond_19

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move/from16 v1, v28

    goto :goto_20

    :cond_19
    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move/from16 v1, v35

    .line 56
    :goto_20
    new-instance v2, Ljava/lang/StringBuilder;

    and-int/lit8 v51, v1, 0x1

    or-int/lit8 v52, v1, 0x1

    move-object/from16 v53, v4

    add-int v4, v51, v52

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x2e

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, v29

    :goto_21
    if-ge v4, v1, :cond_1c

    if-nez v41, :cond_1a

    move/from16 v51, v1

    move/from16 v1, v30

    move/from16 v30, v4

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x2000

    int-to-char v4, v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_1a
    move/from16 v51, v1

    move/from16 v1, v30

    move/from16 v30, v4

    const/16 v4, 0x1a

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v52

    .line 61
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v4

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v52, 0x41

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v52, v52, 0x41

    sub-int v4, v4, v52

    goto :goto_22

    :cond_1b
    add-int/lit8 v4, v52, 0x60

    :goto_22
    int-to-char v4, v4

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_23
    or-int/lit8 v4, v30, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v30, v30, 0x1

    sub-int v4, v4, v30

    move/from16 v30, v1

    move/from16 v1, v51

    goto :goto_21

    :cond_1c
    move/from16 v1, v30

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    if-nez v50, :cond_1e

    .line 64
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    and-int/lit8 v30, v4, 0x5b

    or-int/lit8 v4, v4, 0x5b

    add-int v4, v30, v4

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    move/from16 v4, v38

    .line 65
    :try_start_22
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v26

    aput-object v10, v1, v29

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v32, 0x9

    aget-byte v4, v2, v32

    int-to-byte v4, v4

    aget-byte v50, v2, v20

    xor-int/lit8 v51, v50, 0x1

    and-int/lit8 v50, v50, 0x1

    shl-int/lit8 v50, v50, 0x1

    move-object/from16 v52, v2

    add-int v2, v51, v50

    int-to-byte v2, v2

    invoke-static {v4, v2, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v32, 0x9

    aget-byte v4, v52, v32

    int-to-byte v4, v4

    aget-byte v50, v52, v20
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    move-object/from16 v51, v7

    add-int/lit8 v7, v50, 0x1

    int-to-byte v7, v7

    :try_start_23
    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    move-object v2, v1

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    move-object/from16 v1, v49

    :goto_24
    move-object/from16 v4, v53

    goto/16 :goto_27

    :catchall_7
    move-exception v0

    goto :goto_25

    :catchall_8
    move-exception v0

    move-object/from16 v51, v7

    :goto_25
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    throw v1

    :catchall_9
    move-exception v0

    goto/16 :goto_1a

    :cond_1d
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :cond_1e
    move-object/from16 v51, v7

    if-nez v53, :cond_20

    const/4 v4, 0x2

    .line 66
    :try_start_25
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v26

    aput-object v10, v1, v29

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v32, 0x9

    aget-byte v4, v2, v32

    int-to-byte v4, v4

    aget-byte v7, v2, v20

    or-int/lit8 v52, v7, 0x1

    shl-int/lit8 v52, v52, 0x1

    xor-int/lit8 v7, v7, 0x1

    sub-int v7, v52, v7

    int-to-byte v7, v7

    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v32, 0x9

    aget-byte v7, v2, v32

    int-to-byte v7, v7

    aget-byte v2, v2, v20

    or-int/lit8 v52, v2, 0x1

    shl-int/lit8 v52, v52, 0x1

    xor-int/lit8 v2, v2, 0x1

    sub-int v2, v52, v2

    int-to-byte v2, v2

    invoke-static {v7, v2, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    move-object v4, v1

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    move-object/from16 v1, v49

    move-object/from16 v2, v50

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    throw v1

    :cond_1f
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :cond_20
    if-nez v12, :cond_22

    const/4 v4, 0x2

    .line 67
    :try_start_27
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v26

    aput-object v10, v1, v29

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v32, 0x9

    aget-byte v4, v2, v32

    int-to-byte v4, v4

    aget-byte v7, v2, v20

    xor-int/lit8 v12, v7, 0x1

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v12, v7

    int-to-byte v7, v12

    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v32, 0x9

    aget-byte v7, v2, v32

    int-to-byte v7, v7

    aget-byte v2, v2, v20

    and-int/lit8 v12, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v12, v2

    int-to-byte v2, v12

    invoke-static {v7, v2, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    move-object v12, v1

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    move-object/from16 v1, v49

    :goto_26
    move-object/from16 v2, v50

    goto/16 :goto_24

    :catchall_b
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_21

    throw v1

    :cond_21
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :cond_22
    const/4 v4, 0x2

    .line 68
    :try_start_29
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v26

    aput-object v10, v1, v29

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v32, 0x9

    aget-byte v4, v2, v32

    int-to-byte v4, v4

    aget-byte v7, v2, v20

    and-int/lit8 v49, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int v7, v49, v7

    int-to-byte v7, v7

    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v32, 0x9

    aget-byte v7, v2, v32

    int-to-byte v7, v7

    aget-byte v49, v2, v20

    move-object/from16 v52, v2

    add-int/lit8 v2, v49, 0x1

    int-to-byte v2, v2

    invoke-static {v7, v2, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    .line 69
    sget v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    and-int/lit8 v4, v2, 0x4d

    or-int/lit8 v2, v2, 0x4d

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    .line 70
    :try_start_2a
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v4, v52, v37

    int-to-byte v4, v4

    aget-byte v7, v52, v20

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    sget v49, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    move-object/from16 v54, v8

    const/16 v38, 0x2

    shl-int/lit8 v8, v49, 0x2

    int-to-short v8, v8

    :try_start_2b
    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v32, 0x9

    aget-byte v7, v52, v32

    int-to-byte v7, v7

    aget-byte v8, v52, v20

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    invoke-static {v7, v8, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    aget-byte v4, v52, v37

    int-to-byte v4, v4

    aget-byte v7, v52, v20

    or-int/lit8 v8, v7, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x1

    sub-int/2addr v8, v7

    int-to-byte v7, v8

    const/16 v38, 0x2

    shl-int/lit8 v8, v49, 0x2

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v52, v43

    int-to-byte v7, v7

    aget-byte v8, v52, v21
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    int-to-byte v8, v8

    move-object/from16 v52, v9

    move-object/from16 v55, v10

    const/16 v9, 0x2aa

    int-to-short v10, v9

    :try_start_2d
    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    goto/16 :goto_26

    :goto_27
    move-object/from16 v7, v51

    move-object/from16 v9, v52

    move-object/from16 v8, v54

    move-object/from16 v10, v55

    const/16 v30, 0xc

    const/16 v38, 0x2

    goto/16 :goto_1f

    :catchall_c
    move-exception v0

    goto :goto_28

    :catchall_d
    move-exception v0

    move-object/from16 v52, v9

    :goto_28
    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    throw v2

    :catchall_e
    move-exception v0

    goto/16 :goto_1b

    :catch_d
    move-exception v0

    goto :goto_2b

    :cond_23
    throw v0

    :catchall_f
    move-exception v0

    :goto_29
    move-object/from16 v52, v9

    goto :goto_2a

    :catchall_10
    move-exception v0

    move-object/from16 v54, v8

    goto :goto_29

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    throw v2

    :cond_24
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    .line 71
    :goto_2b
    :try_start_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v7, v4, v43

    int-to-byte v7, v7

    aget-byte v8, v4, v31

    int-to-byte v8, v8

    const/16 v9, 0x383

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v1, v4, v42

    int-to-byte v1, v1

    int-to-byte v7, v1

    const/16 v10, 0x14e

    xor-int/lit16 v8, v7, 0x14e

    and-int/lit16 v9, v7, 0x14e

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v1, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    const/4 v2, 0x2

    :try_start_30
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v26

    aput-object v1, v7, v29

    aget-byte v0, v4, v40

    int-to-byte v0, v0

    aget-byte v1, v4, v20

    or-int/lit8 v2, v1, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    const/16 v4, 0x30a

    int-to-short v2, v4

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0

    :catchall_12
    move-exception v0

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :cond_27
    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v53, v4

    move-object/from16 v1, v50

    :goto_2c
    move-object/from16 v51, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    goto :goto_2d

    :catchall_13
    move-exception v0

    move-object/from16 v51, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_28

    throw v1

    :cond_28
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :cond_29
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    goto :goto_2c

    :goto_2d
    const/16 v0, 0x1b20

    .line 74
    :try_start_32
    new-array v0, v0, [B

    .line 75
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v4, 0x2a7

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    aget-byte v7, v2, v23

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0xf9

    and-int/lit16 v9, v7, 0xf9

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_46

    :try_start_33
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v7, v2, v25

    int-to-byte v7, v7

    aget-byte v8, v2, v20

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    const/16 v9, 0x231

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v2, v40

    int-to-byte v8, v8

    aget-byte v10, v2, v20

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    move-object/from16 v41, v1

    const/16 v1, 0x410

    int-to-short v1, v1

    invoke-static {v8, v10, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4a

    .line 77
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    xor-int/lit8 v7, v4, 0x27

    and-int/lit8 v4, v4, 0x27

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    .line 78
    :try_start_34
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v7, v2, v25

    int-to-byte v7, v7

    aget-byte v8, v2, v20

    xor-int/lit8 v10, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    int-to-byte v8, v10

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x44

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    xor-int/lit8 v10, v8, 0x41

    and-int/lit8 v50, v8, 0x41

    or-int v10, v10, v50

    int-to-byte v10, v10

    move-object/from16 v50, v2

    const/16 v2, 0x12b

    int-to-short v2, v2

    invoke-static {v8, v10, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_49

    .line 79
    :try_start_35
    aget-byte v2, v50, v25

    int-to-byte v2, v2

    aget-byte v4, v50, v20

    xor-int/lit8 v7, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    int-to-byte v4, v7

    invoke-static {v2, v4, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v50, v43

    int-to-byte v4, v4

    aget-byte v7, v50, v21

    int-to-byte v7, v7

    const/16 v9, 0x2aa

    int-to-short v8, v9

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_48

    const/16 v1, 0x1afd

    move/from16 v4, v40

    move-object/from16 v7, v52

    const/4 v2, 0x0

    :goto_2e
    add-int/lit16 v8, v4, 0xd0

    add-int/lit16 v9, v4, 0x1b0f

    .line 80
    :try_start_36
    aget-byte v9, v0, v9

    and-int/lit8 v10, v9, 0x72

    or-int/lit8 v9, v9, 0x72

    add-int/2addr v10, v9

    int-to-byte v9, v10

    aput-byte v9, v0, v8

    .line 81
    array-length v8, v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_46

    sub-int/2addr v8, v4

    move/from16 v9, v35

    :try_start_37
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v38, 0x2

    aput-object v8, v10, v38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v26

    aput-object v0, v10, v29

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v8, 0x15f

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    aget-byte v9, v0, v20

    or-int/lit8 v50, v9, 0x1

    shl-int/lit8 v50, v50, 0x1

    xor-int/lit8 v9, v9, 0x1

    sub-int v9, v50, v9

    int-to-byte v9, v9

    move/from16 v50, v1

    xor-int/lit16 v1, v9, 0x80

    move/from16 v55, v1

    and-int/lit16 v1, v9, 0x80

    or-int v1, v55, v1

    int-to-short v1, v1

    invoke-static {v8, v9, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v8, v8}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Ljava/io/InputStream;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_47

    .line 82
    :try_start_38
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_46

    if-nez v1, :cond_2a

    .line 83
    :try_start_39
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    not-int v1, v1

    const v8, -0x5a4be6b9

    sub-int v58, v8, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v59, 0x0

    cmp-long v1, v8, v59

    neg-int v1, v1

    not-int v1, v1

    const v8, 0x333b1e18

    sub-int v61, v8, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v59, 0x0

    cmp-long v1, v8, v59

    const/16 v36, 0x7

    xor-int/lit8 v8, v1, 0x7

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v1

    int-to-short v1, v8

    .line 84
    new-instance v55, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1m;

    sget v57, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->onNewPurchases:I

    sget v60, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->PurchaseClient$SubscriptionPurchaseEventDataSource:I

    move/from16 v59, v1

    invoke-direct/range {v55 .. v61}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1m;-><init>(Ljava/io/InputStream;IISII)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    move/from16 v28, v4

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move/from16 v58, v14

    move-object/from16 v1, v55

    :goto_2f
    move/from16 v4, v40

    goto/16 :goto_30

    .line 85
    :cond_2a
    :try_start_3a
    const-string v9, ""

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x8

    or-int/lit8 v9, v9, 0x8

    add-int/2addr v10, v9

    int-to-short v9, v10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v57

    const-wide/16 v59, -0x1

    cmp-long v10, v57, v59

    neg-int v10, v10

    const v55, -0x93118f4

    and-int v57, v10, v55

    or-int v10, v10, v55

    add-int v57, v57, v10

    const-string v10, ""

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_46

    neg-int v10, v10

    neg-int v10, v10

    const v55, 0x16b970af

    or-int v58, v10, v55

    shl-int/lit8 v58, v58, 0x1

    xor-int v10, v10, v55

    sub-int v58, v58, v10

    .line 86
    sget v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    or-int/lit8 v55, v10, 0x61

    shl-int/lit8 v55, v55, 0x1

    xor-int/lit8 v10, v10, 0x61

    sub-int v10, v55, v10

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    move/from16 v10, v28

    move/from16 v28, v4

    .line 87
    :try_start_3b
    new-array v4, v10, [Ljava/lang/Object;

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v35, 0x3

    aput-object v55, v4, v35

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v38, 0x2

    aput-object v55, v4, v38

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    aput-object v9, v4, v26

    aput-object v56, v4, v29

    aget-byte v9, v0, v20

    xor-int/lit8 v55, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v9, v55, v9

    int-to-byte v9, v9

    aget-byte v10, v0, v21
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_45

    int-to-byte v10, v10

    move-object/from16 v56, v11

    const/16 v11, 0x1b9

    int-to-short v11, v11

    :try_start_3c
    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ClassLoader;

    move/from16 v11, v26

    invoke-static {v9, v11, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0xd4

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    aget-byte v11, v0, v27

    neg-int v11, v11

    int-to-byte v11, v11

    move-object/from16 v57, v12

    const/16 v12, 0x8d

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v10

    aget-byte v11, v0, v40

    int-to-byte v11, v11

    aget-byte v12, v0, v20
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_44

    const/16 v26, 0x1

    or-int/lit8 v58, v12, 0x1

    shl-int/lit8 v58, v58, 0x1

    xor-int/lit8 v12, v12, 0x1

    sub-int v12, v58, v12

    int-to-byte v12, v12

    move/from16 v58, v14

    const/16 v14, 0x410

    int-to-short v14, v14

    :try_start_3d
    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12, v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_43

    goto/16 :goto_2f

    :goto_30
    int-to-long v8, v4

    .line 88
    :try_start_3e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    aget-byte v9, v0, v4

    int-to-byte v4, v9

    aget-byte v9, v0, v20

    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    const/16 v10, 0x410

    int-to-short v10, v10

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_41

    const/16 v44, 0x1a

    :try_start_3f
    aget-byte v9, v0, v44
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_42

    int-to-byte v9, v9

    :try_start_40
    aget-byte v11, v0, v18

    int-to-byte v11, v11

    const/16 v12, 0x269

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_41

    if-eqz v39, :cond_40

    .line 89
    :try_start_41
    sget-object v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2a

    if-nez v8, :cond_2b

    move-object/from16 v9, v41

    goto :goto_31

    :cond_2b
    move-object/from16 v9, v53

    :goto_31
    if-nez v8, :cond_2c

    move-object/from16 v8, v57

    goto :goto_32

    :cond_2c
    move-object/from16 v8, v49

    .line 90
    :goto_32
    sget v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    add-int/lit8 v11, v11, 0x63

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    .line 91
    :try_start_42
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    aget-byte v12, v0, v37

    int-to-byte v12, v12

    aget-byte v14, v0, v20

    const/16 v26, 0x1

    add-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    sget v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_24

    const/16 v38, 0x2

    const/16 v60, 0xbd

    shl-int/lit8 v4, v59, 0x2

    int-to-short v4, v4

    :try_start_43
    invoke-static {v12, v14, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v32, 0x9

    aget-byte v12, v0, v32

    int-to-byte v12, v12

    aget-byte v14, v0, v20

    const/16 v26, 0x1

    xor-int/lit8 v59, v14, 0x1

    and-int/lit8 v14, v14, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int v14, v59, v14

    int-to-byte v14, v14

    invoke-static {v12, v14, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    if-eqz v46, :cond_2e

    const/16 v32, 0x9

    .line 92
    :try_start_44
    aget-byte v11, v0, v32

    int-to-byte v11, v11

    aget-byte v12, v0, v20

    const/16 v26, 0x1

    or-int/lit8 v14, v12, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit8 v12, v12, 0x1

    sub-int/2addr v14, v12

    int-to-byte v12, v14

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v22

    int-to-byte v12, v12

    aget-byte v0, v0, v18

    int-to-byte v0, v0

    const/16 v14, 0x227

    int-to-short v14, v14

    invoke-static {v12, v0, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    goto :goto_33

    :catchall_14
    move-exception v0

    :try_start_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2d

    throw v1

    :catchall_15
    move-exception v0

    move/from16 v63, v15

    goto/16 :goto_3b

    :catch_e
    move-exception v0

    move/from16 v63, v15

    goto/16 :goto_3a

    :cond_2d
    throw v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_e
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    :cond_2e
    :goto_33
    const/16 v0, 0x400

    .line 93
    :try_start_46
    new-array v11, v0, [B

    move/from16 v12, v50

    :goto_34
    if-lez v12, :cond_32

    .line 94
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v14
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    move-object/from16 v50, v11

    move/from16 v59, v12

    const/4 v11, 0x3

    :try_start_47
    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v38, 0x2

    aput-object v11, v12, v38

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v26, 0x1

    aput-object v11, v12, v26

    aput-object v50, v12, v29

    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v40, 0x10

    aget-byte v14, v11, v40

    int-to-byte v14, v14

    aget-byte v61, v11, v20

    move-object/from16 v62, v11

    const/16 v26, 0x1

    add-int/lit8 v11, v61, 0x1

    int-to-byte v11, v11

    invoke-static {v14, v11, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v44, 0x1a

    aget-byte v14, v62, v44

    int-to-byte v14, v14

    aget-byte v61, v62, v18
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_19

    move/from16 v63, v15

    const/16 v26, 0x1

    add-int/lit8 v15, v61, -0x1

    int-to-byte v15, v15

    move-object/from16 v61, v2

    xor-int/lit16 v2, v15, 0x102

    move/from16 v64, v2

    and-int/lit16 v2, v15, 0x102

    or-int v2, v64, v2

    int-to-short v2, v2

    :try_start_48
    invoke-static {v14, v15, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v14, v14}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v11, v2, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    move/from16 v12, v45

    if-eq v11, v12, :cond_30

    const/4 v12, 0x3

    .line 95
    :try_start_49
    new-array v15, v12, [Ljava/lang/Object;

    const/16 v38, 0x2

    aput-object v2, v15, v38

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v26, 0x1

    aput-object v2, v15, v26

    aput-object v50, v15, v29

    aget-byte v2, v62, v37

    int-to-byte v2, v2

    aget-byte v12, v62, v20

    const/16 v45, -0x1

    add-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    sget v64, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I

    move-object/from16 v65, v7

    const/16 v38, 0x2

    shl-int/lit8 v7, v64, 0x2

    int-to-short v7, v7

    invoke-static {v2, v12, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v7, v62, v43

    int-to-byte v7, v7

    const/16 v12, 0x7c

    aget-byte v12, v62, v12

    int-to-byte v12, v12

    move/from16 v62, v10

    const/16 v10, 0x13d

    int-to-short v10, v10

    invoke-static {v7, v12, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    neg-int v2, v11

    or-int v7, v59, v2

    const/16 v26, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int v2, v59, v2

    sub-int v12, v7, v2

    move-object/from16 v11, v50

    move-object/from16 v2, v61

    move/from16 v10, v62

    move/from16 v15, v63

    move-object/from16 v7, v65

    const/16 v45, -0x1

    goto/16 :goto_34

    :catchall_16
    move-exception v0

    :try_start_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2f

    throw v1

    :catchall_17
    move-exception v0

    goto/16 :goto_3b

    :cond_2f
    throw v0

    :cond_30
    :goto_35
    move-object/from16 v65, v7

    move/from16 v62, v10

    goto :goto_37

    :catchall_18
    move-exception v0

    goto :goto_36

    :catchall_19
    move-exception v0

    move/from16 v63, v15

    .line 96
    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_31

    throw v1

    :cond_31
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_17

    :cond_32
    move-object/from16 v61, v2

    move/from16 v63, v15

    goto :goto_35

    .line 97
    :goto_37
    :try_start_4b
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v1, v0, v37

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    const/16 v26, 0x1

    and-int/lit8 v7, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v2

    int-to-byte v2, v7

    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I

    const/16 v38, 0x2

    shl-int/lit8 v10, v7, 0x2

    int-to-short v10, v10

    invoke-static {v1, v2, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v43

    int-to-byte v2, v2

    aget-byte v10, v0, v27

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x288

    int-to-short v11, v11

    invoke-static {v2, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    .line 98
    sget v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    xor-int/lit8 v10, v2, 0x7d

    and-int/lit8 v2, v2, 0x7d

    const/16 v26, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v10, v2

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    const/16 v2, 0x29e

    .line 99
    :try_start_4c
    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v10, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    or-int/lit16 v11, v10, 0x382

    int-to-short v11, v11

    invoke-static {v2, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v44, 0x1a

    aget-byte v10, v0, v44

    int-to-byte v10, v10

    aget-byte v11, v0, v18

    int-to-byte v11, v11

    const/16 v12, 0x198

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v2, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_21

    .line 100
    :try_start_4d
    aget-byte v1, v0, v37

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    const/16 v26, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/16 v38, 0x2

    shl-int/lit8 v7, v7, 0x2

    int-to-short v7, v7

    invoke-static {v1, v2, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v43

    int-to-byte v2, v2

    aget-byte v7, v0, v21

    int-to-byte v7, v7

    const/16 v10, 0x2aa

    int-to-short v11, v10

    invoke-static {v2, v7, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_20

    .line 101
    :try_start_4e
    aget-byte v1, v0, v24

    int-to-byte v1, v1

    aget-byte v2, v0, v60

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v10, 0x14e

    int-to-short v4, v10

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 102
    aget-byte v2, v0, v23

    int-to-byte v2, v2

    const/16 v33, 0x22

    aget-byte v4, v0, v33

    int-to-byte v4, v4

    or-int/lit16 v7, v4, 0x204

    int-to-short v7, v7

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    const/16 v32, 0x9

    .line 103
    :try_start_4f
    aget-byte v2, v0, v32

    int-to-byte v2, v2

    aget-byte v4, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    invoke-static {v2, v4, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x31

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v7, v0, v27

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v10, 0x2c5

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1f

    const/16 v32, 0x9

    :try_start_50
    aget-byte v4, v0, v32

    int-to-byte v4, v4

    aget-byte v7, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x31

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    aget-byte v11, v0, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v11, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1e

    .line 104
    :try_start_51
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v4, v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 105
    invoke-virtual {v1, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_17

    const/16 v32, 0x9

    .line 106
    :try_start_52
    aget-byte v2, v0, v32

    int-to-byte v2, v2

    aget-byte v4, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    invoke-static {v2, v4, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xe

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v7, v0, v60

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v10, 0x283

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    const/16 v32, 0x9

    .line 107
    :try_start_53
    aget-byte v2, v0, v32

    int-to-byte v2, v2

    aget-byte v4, v0, v20

    const/16 v26, 0x1

    or-int/lit8 v7, v4, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int/2addr v7, v4

    int-to-byte v4, v7

    invoke-static {v2, v4, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xe

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v7, v0, v60

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1c

    .line 108
    :try_start_54
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    if-nez v2, :cond_34

    .line 109
    sget v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    xor-int/lit8 v4, v2, 0x2d

    and-int/lit8 v2, v2, 0x2d

    const/16 v26, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    .line 110
    :try_start_55
    const-class v2, Ljava/lang/Class;

    aget-byte v4, v0, v16

    int-to-byte v4, v4

    aget-byte v0, v0, v27

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v7, 0x26c

    int-to-short v7, v7

    invoke-static {v4, v0, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1b

    :try_start_56
    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    goto :goto_38

    :catchall_1a
    move-exception v0

    const/16 v10, 0x14e

    const/16 v26, 0x1

    goto/16 :goto_1c

    :catchall_1b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0

    :cond_34
    :goto_38
    move/from16 v9, v62

    const/16 v32, 0x9

    const/16 v44, 0x1a

    goto/16 :goto_42

    :catchall_1c
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0

    :catchall_1d
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1a

    :catchall_1e
    move-exception v0

    .line 113
    :try_start_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0

    :catchall_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_20
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0

    :catchall_21
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_17

    :catchall_23
    move-exception v0

    move/from16 v63, v15

    goto :goto_39

    :catchall_24
    move-exception v0

    move/from16 v63, v15

    const/16 v60, 0xbd

    .line 116
    :goto_39
    :try_start_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :catch_f
    move-exception v0

    goto :goto_3a

    :cond_3c
    throw v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_f
    .catchall {:try_start_58 .. :try_end_58} :catchall_17

    .line 117
    :goto_3a
    :try_start_59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v4, v2, v43

    int-to-byte v4, v4

    aget-byte v7, v2, v31

    int-to-byte v7, v7

    const/16 v10, 0x1b5

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v2, v42

    int-to-byte v4, v4

    int-to-byte v7, v4

    const/16 v10, 0x14e

    xor-int/lit16 v11, v7, 0x14e

    and-int/lit16 v12, v7, 0x14e

    or-int v10, v11, v12

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_17

    const/4 v4, 0x2

    :try_start_5a
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v7, v26

    aput-object v1, v7, v29

    const/16 v40, 0x10

    aget-byte v0, v2, v40

    int-to-byte v0, v0

    aget-byte v1, v2, v20

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/16 v4, 0x30a

    int-to-short v2, v4

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_25

    :catchall_25
    move-exception v0

    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3d

    throw v1

    :cond_3d
    throw v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_17

    .line 118
    :goto_3b
    :try_start_5c
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_28

    const/16 v32, 0x9

    :try_start_5d
    aget-byte v2, v1, v32
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    int-to-byte v2, v2

    :try_start_5e
    aget-byte v4, v1, v20

    const/16 v26, 0x1

    or-int/lit8 v7, v4, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int/2addr v7, v4

    int-to-byte v4, v7

    invoke-static {v2, v4, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xe

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    aget-byte v7, v1, v60

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v10, 0x283

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_28

    const/16 v32, 0x9

    .line 119
    :try_start_5f
    aget-byte v2, v1, v32

    int-to-byte v2, v2

    aget-byte v4, v1, v20

    const/16 v26, 0x1

    and-int/lit8 v7, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    int-to-byte v4, v7

    invoke-static {v2, v4, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xe

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    aget-byte v1, v1, v60

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v4, v1, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v2, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_27

    .line 120
    :try_start_60
    throw v0

    :catchall_26
    move-exception v0

    :goto_3c
    const/16 v10, 0x14e

    const/16 v26, 0x1

    goto/16 :goto_1d

    :catchall_27
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3e

    throw v1

    :cond_3e
    throw v0

    :catchall_28
    move-exception v0

    const/16 v32, 0x9

    goto :goto_3d

    :catchall_29
    move-exception v0

    .line 122
    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3f

    throw v1

    :cond_3f
    throw v0
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_26

    :catchall_2a
    move-exception v0

    move/from16 v63, v15

    const/16 v32, 0x9

    goto :goto_3c

    :cond_40
    move-object/from16 v61, v2

    move-object/from16 v65, v7

    move/from16 v62, v10

    move/from16 v63, v15

    const/16 v32, 0x9

    const/16 v60, 0xbd

    .line 123
    :try_start_61
    new-instance v2, Ljava/util/zip/ZipInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 124
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3a

    .line 125
    :try_start_62
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    aget-byte v7, v0, v20

    const/16 v26, 0x1

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    aget-byte v8, v0, v42

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v40, 0x10

    aget-byte v7, v0, v40

    int-to-byte v7, v7

    aget-byte v8, v0, v20

    const/16 v26, 0x1

    xor-int/lit8 v9, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-byte v8, v9

    move/from16 v9, v62

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_40

    :try_start_63
    aget-byte v4, v0, v31

    int-to-byte v4, v4

    aget-byte v0, v0, v20

    const/16 v26, 0x1

    xor-int/lit8 v7, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    int-to-byte v0, v7

    xor-int/lit16 v7, v0, 0x20c

    and-int/lit16 v8, v0, 0x20c

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v4, v0, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3f

    const/16 v0, 0x400

    .line 126
    :try_start_64
    new-array v0, v0, [B
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3a

    move/from16 v7, v29

    .line 127
    :goto_3e
    :try_start_65
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v11, v10, v34

    int-to-byte v11, v11

    aget-byte v12, v10, v20

    const/16 v26, 0x1

    or-int/lit8 v14, v12, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit8 v12, v12, 0x1

    sub-int/2addr v14, v12

    int-to-byte v12, v14

    aget-byte v14, v10, v42

    int-to-short v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3d

    const/16 v44, 0x1a

    :try_start_66
    aget-byte v12, v10, v44
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3e

    int-to-byte v12, v12

    :try_start_67
    aget-byte v14, v10, v18

    const/16 v26, 0x1

    add-int/lit8 v14, v14, -0x1

    int-to-byte v14, v14

    xor-int/lit16 v15, v14, 0x102

    move-object/from16 v50, v1

    and-int/lit16 v1, v14, 0x102

    or-int/2addr v1, v15

    int-to-short v1, v1

    invoke-static {v12, v14, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3d

    if-lez v8, :cond_42

    int-to-long v11, v7

    .line 128
    :try_start_68
    invoke-virtual/range {v50 .. v50}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v14
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_26

    cmp-long v11, v11, v14

    if-gez v11, :cond_42

    .line 129
    sget v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    or-int/lit8 v12, v11, 0x37

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v11, v11, 0x37

    sub-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    const/4 v11, 0x3

    .line 130
    :try_start_69
    new-array v12, v11, [Ljava/lang/Object;

    const/16 v38, 0x2

    aput-object v1, v12, v38

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v26, 0x1

    aput-object v1, v12, v26

    aput-object v0, v12, v29

    aget-byte v1, v10, v31

    int-to-byte v1, v1

    aget-byte v14, v10, v20

    add-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    xor-int/lit16 v15, v14, 0x20c

    and-int/lit16 v11, v14, 0x20c

    or-int/2addr v11, v15

    int-to-short v11, v11

    invoke-static {v1, v14, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v11, v10, v43

    int-to-byte v11, v11

    const/16 v14, 0x7c

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    const/16 v14, 0x13d

    int-to-short v14, v14

    invoke-static {v11, v10, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v11, v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_2b

    neg-int v1, v8

    neg-int v1, v1

    and-int v8, v7, v1

    or-int/2addr v1, v7

    add-int v7, v8, v1

    move-object/from16 v1, v50

    goto/16 :goto_3e

    :catchall_2b
    move-exception v0

    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_41

    throw v1

    :cond_41
    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    .line 131
    :cond_42
    :try_start_6b
    aget-byte v0, v10, v31

    int-to-byte v0, v0

    aget-byte v1, v10, v20

    const/16 v26, 0x1

    and-int/lit8 v7, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v7, v1

    int-to-byte v1, v7

    or-int/lit16 v7, v1, 0x20c

    int-to-short v7, v7

    invoke-static {v0, v1, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v10, v22

    int-to-byte v1, v1

    const/16 v7, 0x1a3

    aget-byte v7, v10, v7

    int-to-byte v7, v7

    const/16 v8, 0x3d8

    int-to-short v8, v8

    invoke-static {v1, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3c

    .line 132
    :try_start_6c
    aget-byte v0, v10, v34

    int-to-byte v0, v0

    aget-byte v7, v10, v20

    const/16 v26, 0x1

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aget-byte v8, v10, v42

    int-to-short v8, v8

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v7, v10, v43

    int-to-byte v7, v7

    aget-byte v8, v10, v21

    int-to-byte v8, v8

    const/16 v10, 0x2aa

    int-to-short v11, v10

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2c

    goto :goto_3f

    :catchall_2c
    move-exception v0

    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_43

    throw v2

    :cond_43
    throw v0
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_6d} :catch_10
    .catchall {:try_start_6d .. :try_end_6d} :catchall_26

    .line 133
    :catch_10
    :goto_3f
    :try_start_6e
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v2, v0, v31

    int-to-byte v2, v2

    aget-byte v7, v0, v20

    const/16 v26, 0x1

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x20c

    and-int/lit16 v10, v7, 0x20c

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {v2, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v7, v0, v43

    int-to-byte v7, v7

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    const/16 v10, 0x2aa

    int-to-short v8, v10

    invoke-static {v7, v0, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2d

    goto :goto_40

    :catchall_2d
    move-exception v0

    :try_start_6f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_44

    throw v2

    :cond_44
    throw v0
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_6f} :catch_11
    .catchall {:try_start_6f .. :try_end_6f} :catchall_26

    .line 134
    :catch_11
    :goto_40
    :try_start_70
    const-class v0, Ljava/lang/Class;

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    aget-byte v7, v2, v27

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x26c

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3b

    const/16 v0, 0x148

    .line 135
    :try_start_71
    aget-byte v0, v2, v0

    int-to-byte v0, v0

    aget-byte v7, v2, v60

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0xdc

    int-to-short v8, v8

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v40, 0x10

    .line 136
    aget-byte v7, v2, v40

    int-to-byte v7, v7

    aget-byte v8, v2, v20

    const/16 v26, 0x1

    xor-int/lit8 v10, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    int-to-byte v8, v10

    xor-int/lit8 v10, v8, 0x3a

    and-int/lit8 v11, v8, 0x3a

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v2, v24

    int-to-byte v8, v8

    aget-byte v10, v2, v20

    const/16 v26, 0x1

    xor-int/lit8 v11, v10, 0x1

    and-int/lit8 v10, v10, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    int-to-byte v10, v11

    const/16 v11, 0x1fe

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3a

    .line 137
    :try_start_72
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v40, 0x10

    aget-byte v7, v2, v40

    int-to-byte v7, v7

    aget-byte v8, v2, v20

    const/16 v45, -0x1

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    xor-int/lit8 v10, v8, 0x3a

    and-int/lit8 v11, v8, 0x3a

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_39

    const/16 v44, 0x1a

    :try_start_73
    aget-byte v8, v2, v44

    int-to-byte v8, v8

    const/16 v10, 0x7c

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x3f6

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_38

    :try_start_74
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_37

    const/16 v0, 0xd0

    .line 138
    :try_start_75
    aget-byte v0, v2, v0

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v7, v2, v60

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x16b

    int-to-short v8, v8

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x15

    .line 139
    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v8, 0x1dd

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v10, 0x31c

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v11, 0x1

    .line 140
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 143
    aget-byte v10, v2, v37

    int-to-byte v10, v10

    const/16 v11, 0x83

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    const/16 v12, 0x3f9

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v11, 0x1

    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 145
    aget-byte v11, v2, v17

    int-to-byte v11, v11

    const/16 v12, 0x83

    aget-byte v2, v2, v12

    int-to-byte v2, v2

    const/16 v12, 0x292

    int-to-short v12, v12

    invoke-static {v11, v2, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v11, 0x1

    .line 146
    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 148
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 150
    new-instance v11, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 152
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    .line 153
    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v12

    .line 154
    invoke-static {v8, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_12
    .catchall {:try_start_75 .. :try_end_75} :catchall_34

    move/from16 v14, v29

    :goto_41
    if-ge v14, v12, :cond_45

    .line 155
    :try_start_76
    invoke-static {v7, v14}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8, v14, v15}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_12
    .catchall {:try_start_76 .. :try_end_76} :catchall_2e

    const/16 v26, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_41

    :catchall_2e
    move-exception v0

    const/16 v10, 0x14e

    const/16 v26, 0x1

    const/16 v33, 0x22

    goto/16 :goto_4f

    :catch_12
    move-exception v0

    const/16 v33, 0x22

    goto/16 :goto_46

    .line 156
    :cond_45
    :try_start_77
    invoke-virtual {v10, v0, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_12
    .catchall {:try_start_77 .. :try_end_77} :catchall_34

    .line 158
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    xor-int/lit8 v2, v0, 0x3b

    and-int/lit8 v4, v0, 0x3b

    const/16 v26, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    .line 159
    :try_start_78
    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_34

    if-nez v2, :cond_47

    xor-int/lit8 v2, v0, 0x5f

    and-int/lit8 v0, v0, 0x5f

    const/16 v26, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    .line 160
    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    const/16 v38, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_46

    .line 161
    :try_start_79
    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    const/16 v0, 0x54

    div-int/lit8 v0, v0, 0x0

    goto :goto_42

    :cond_46
    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2e

    :cond_47
    :goto_42
    if-eqz v39, :cond_4a

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    or-int/lit8 v2, v0, 0x3f

    const/16 v26, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x3f

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    .line 162
    :try_start_7a
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v60

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v10, 0x14e

    int-to-short v7, v10

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x44

    .line 163
    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v33, 0x22

    aget-byte v7, v0, v33

    int-to-byte v7, v7

    const/16 v8, 0x3e2

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    aget-byte v7, v0, v24

    int-to-byte v7, v7

    aget-byte v8, v0, v20

    const/16 v26, 0x1

    and-int/lit8 v10, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    int-to-byte v8, v10

    const/16 v10, 0x1fe

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v11, 0x1

    .line 164
    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2e

    .line 165
    :try_start_7b
    const-class v7, Ljava/lang/Class;

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    aget-byte v10, v0, v27

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x26c

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2f

    move-object/from16 v8, v65

    :try_start_7c
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    .line 166
    aget-byte v7, v0, v43

    int-to-byte v7, v7

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    const/16 v10, 0x2aa

    int-to-short v8, v10

    invoke-static {v7, v0, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    move/from16 v7, v29

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 167
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    move-object v0, v4

    const/16 v33, 0x22

    goto :goto_45

    :catchall_2f
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2e

    :cond_4a
    move-object/from16 v8, v65

    .line 169
    :try_start_7d
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    const/16 v7, 0x1fe

    int-to-short v7, v7

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x44

    .line 170
    aget-byte v4, v0, v4
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_34

    int-to-byte v4, v4

    const/16 v33, 0x22

    :try_start_7e
    aget-byte v0, v0, v33

    int-to-byte v0, v0

    const/16 v7, 0x3e2

    int-to-short v7, v7

    invoke-static {v4, v0, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_30

    const/4 v11, 0x1

    .line 171
    :try_start_7f
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 172
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7f .. :try_end_7f} :catch_13
    .catchall {:try_start_7f .. :try_end_7f} :catchall_30

    goto :goto_45

    :catchall_30
    move-exception v0

    :goto_43
    const/16 v10, 0x14e

    :goto_44
    const/16 v26, 0x1

    goto/16 :goto_4f

    :catch_13
    move-exception v0

    .line 173
    :try_start_80
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_80
    .catch Ljava/lang/ClassNotFoundException; {:try_start_80 .. :try_end_80} :catch_14
    .catchall {:try_start_80 .. :try_end_80} :catchall_30

    :catch_14
    const/4 v0, 0x0

    :goto_45
    if-eqz v0, :cond_4e

    .line 174
    :try_start_81
    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    .line 175
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v4, v0, v20

    const/16 v26, 0x1

    or-int/lit8 v7, v4, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int/2addr v7, v4

    int-to-byte v4, v7

    aget-byte v7, v0, v21

    int-to-byte v7, v7

    int-to-short v8, v7

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    .line 176
    const-class v4, Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v4

    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v11, 0x1

    .line 178
    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v8, v39, 0x1

    .line 179
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    const/16 v1, 0x2590

    .line 180
    new-array v1, v1, [B

    const/16 v4, 0x2a7

    .line 181
    aget-byte v4, v0, v4

    int-to-byte v4, v4

    aget-byte v8, v0, v23

    int-to-byte v8, v8

    or-int/lit16 v10, v8, 0x381

    int-to-short v10, v10

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_30

    :try_start_82
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v8, v0, v25

    int-to-byte v8, v8

    aget-byte v10, v0, v20

    const/16 v26, 0x1

    or-int/lit8 v11, v10, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, 0x1

    sub-int/2addr v11, v10

    int-to-byte v10, v11

    const/16 v11, 0x231

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v40, 0x10

    aget-byte v10, v0, v40

    int-to-byte v10, v10

    aget-byte v12, v0, v20

    const/16 v26, 0x1

    or-int/lit8 v14, v12, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit8 v12, v12, 0x1

    sub-int/2addr v14, v12

    int-to-byte v12, v14

    invoke-static {v10, v12, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_33

    .line 183
    :try_start_83
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    aget-byte v9, v0, v25

    int-to-byte v9, v9

    aget-byte v10, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x44

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    xor-int/lit8 v12, v10, 0x41

    and-int/lit8 v14, v10, 0x41

    or-int/2addr v12, v14

    int-to-byte v12, v12

    const/16 v14, 0x12b

    int-to-short v14, v14

    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_32

    .line 184
    :try_start_84
    aget-byte v8, v0, v25

    int-to-byte v8, v8

    aget-byte v9, v0, v20

    const/16 v45, -0x1

    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v0, v43

    int-to-byte v9, v9

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    const/16 v10, 0x2aa

    int-to-short v11, v10

    invoke-static {v9, v0, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_31

    .line 185
    :try_start_85
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v0, 0x256c

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    move-object/from16 v11, v56

    move-object/from16 v12, v57

    move/from16 v14, v58

    move/from16 v15, v63

    const/16 v26, 0x1

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v35, 0x3

    const/16 v40, 0x10

    goto/16 :goto_2e

    :catchall_31
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_32
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_33
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    .line 189
    :cond_4e
    const-class v0, Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v2}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v2, v61

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v11, 0x1

    .line 191
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v2, v39, 0x1

    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v4, 0x2

    const/16 v7, 0x30a

    const/16 v10, 0x14e

    const/4 v14, 0x1

    const/16 v29, 0x0

    const/16 v47, 0x0

    goto/16 :goto_53

    :catchall_34
    move-exception v0

    const/16 v33, 0x22

    goto/16 :goto_43

    .line 193
    :goto_46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v7, v2, v43

    int-to-byte v7, v7

    aget-byte v8, v2, v31

    int-to-byte v8, v8

    const/16 v9, 0x1fa

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v2, v42
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_30

    int-to-byte v4, v4

    int-to-byte v7, v4

    const/16 v10, 0x14e

    or-int/lit16 v8, v7, 0x14e

    int-to-short v8, v8

    :try_start_86
    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_36

    const/4 v4, 0x2

    :try_start_87
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v7, v26

    const/16 v29, 0x0

    aput-object v1, v7, v29

    const/16 v40, 0x10

    aget-byte v0, v2, v40

    int-to-byte v0, v0

    aget-byte v1, v2, v20

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/16 v4, 0x30a

    int-to-short v2, v4

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_35

    :catchall_35
    move-exception v0

    :try_start_88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :catchall_36
    move-exception v0

    goto/16 :goto_44

    :cond_4f
    throw v0

    :catchall_37
    move-exception v0

    const/16 v10, 0x14e

    :goto_47
    const/16 v33, 0x22

    goto/16 :goto_44

    :catchall_38
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    goto :goto_48

    :catchall_39
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 194
    :goto_48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_3a
    move-exception v0

    const/16 v10, 0x14e

    :goto_49
    const/16 v33, 0x22

    const/16 v44, 0x1a

    goto/16 :goto_44

    :catchall_3b
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_3c
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_3d
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    goto :goto_4a

    :catchall_3e
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    .line 197
    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_3f
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_40
    move-exception v0

    const/16 v10, 0x14e

    const/16 v33, 0x22

    const/16 v44, 0x1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :catchall_41
    move-exception v0

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    goto :goto_4b

    :catchall_42
    move-exception v0

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    .line 199
    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0

    :catchall_43
    move-exception v0

    :goto_4c
    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    goto :goto_4e

    :catchall_44
    move-exception v0

    :goto_4d
    move/from16 v58, v14

    goto :goto_4c

    :catchall_45
    move-exception v0

    move-object/from16 v56, v11

    goto :goto_4d

    .line 200
    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0

    :catchall_46
    move-exception v0

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    goto/16 :goto_49

    :catchall_47
    move-exception v0

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0

    :catchall_48
    move-exception v0

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0

    :catchall_49
    move-exception v0

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :catchall_4a
    move-exception v0

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    const/16 v44, 0x1a

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_36

    :catchall_4b
    move-exception v0

    move/from16 v46, v1

    move/from16 v44, v2

    move-object/from16 v48, v4

    move-object/from16 v51, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    move-object/from16 v56, v11

    move/from16 v58, v14

    move/from16 v63, v15

    const/16 v10, 0x14e

    const/16 v32, 0x9

    goto/16 :goto_47

    :goto_4f
    or-int/lit8 v1, v63, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v63, 0x1

    sub-int/2addr v1, v2

    const/4 v2, 0x7

    :goto_50
    if-ge v1, v2, :cond_5d

    .line 205
    :try_start_89
    aget-boolean v4, v56, v1

    if-eqz v4, :cond_5c

    const/16 v47, 0x0

    .line 206
    sput-object v47, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    .line 207
    sput-object v47, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_15

    const/4 v4, 0x2

    const/16 v29, 0x0

    :goto_51
    const/16 v7, 0x30a

    goto/16 :goto_52

    :cond_5c
    const/16 v47, 0x0

    and-int/lit8 v4, v1, 0x38

    or-int/lit8 v1, v1, 0x38

    add-int/2addr v4, v1

    xor-int/lit8 v1, v4, -0x37

    and-int/lit8 v4, v4, -0x37

    const/16 v26, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    .line 208
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    xor-int/lit8 v7, v4, 0x23

    and-int/lit8 v4, v4, 0x23

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    goto :goto_50

    .line 209
    :cond_5d
    :try_start_8a
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    aget-byte v2, v1, v25

    int-to-byte v2, v2

    aget-byte v4, v1, v31

    int-to-byte v4, v4

    const/16 v5, 0x19b

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_15

    .line 210
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    add-int/lit8 v4, v4, 0x3d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    const/4 v4, 0x2

    .line 211
    :try_start_8b
    new-array v4, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v4, v26

    const/16 v29, 0x0

    aput-object v2, v4, v29

    const/16 v40, 0x10

    aget-byte v0, v1, v40

    int-to-byte v0, v0

    aget-byte v1, v1, v20

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/16 v7, 0x30a

    int-to-short v2, v7

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_4c

    :catchall_4c
    move-exception v0

    :try_start_8c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :cond_5f
    move/from16 v46, v1

    move/from16 v44, v2

    move-object/from16 v48, v4

    move-object/from16 v51, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v9

    move-object/from16 v56, v11

    move-object/from16 v47, v12

    move/from16 v58, v14

    move/from16 v63, v15

    move/from16 v4, v38

    const/4 v2, 0x7

    const/16 v10, 0x14e

    const/16 v32, 0x9

    const/16 v33, 0x22

    goto/16 :goto_51

    :goto_52
    move/from16 v14, v58

    :goto_53
    xor-int/lit8 v0, v63, -0x70

    and-int/lit8 v1, v63, -0x70

    const/16 v26, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x71

    or-int/lit8 v0, v0, 0x71

    add-int v15, v1, v0

    move v10, v4

    move/from16 v2, v44

    move/from16 v1, v46

    move-object/from16 v12, v47

    move-object/from16 v4, v48

    move-object/from16 v7, v51

    move-object/from16 v9, v52

    move-object/from16 v8, v54

    move-object/from16 v11, v56

    const/16 v28, 0x4

    const/16 v30, 0xc

    const/16 v35, 0x3

    goto/16 :goto_16

    :cond_60
    return-void

    :catchall_4d
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_4e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0

    :catchall_4f
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_15

    :catch_15
    move-exception v0

    .line 214
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InAppPurchaseEvent(Ljava/lang/Object;)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v1, v0, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    and-int/lit8 v2, v0, 0x13

    or-int/lit8 v0, v0, 0x13

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v2, 0x8

    aget-byte v2, v0, v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    and-int/2addr v2, v4

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    int-to-byte v2, v3

    const/16 v3, 0x1d3

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v5, 0x1b9

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xd4

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x4a

    aget-byte v0, v0, v4

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v4, 0x8d

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static InAppPurchaseEvent(IIC)Ljava/lang/Object;
    .locals 5

    .line 2
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    or-int/lit8 v1, v0, 0x6f

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x6f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    and-int/lit8 v4, v0, 0x4f

    or-int/lit8 v0, v0, 0x4f

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    sget-object p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 p1, 0x8

    aget-byte p1, p0, p1

    and-int/lit8 p2, p1, 0x1

    or-int/2addr p1, v2

    add-int/2addr p2, p1

    int-to-byte p1, p2

    const/16 p2, 0x1d3

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    const/16 v3, 0x1b9

    int-to-short v3, v3

    invoke-static {p1, p2, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-static {p1, v2, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0xd4

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    const/16 v2, 0x4a

    aget-byte p0, p0, v2

    neg-int p0, p0

    int-to-byte p0, p0

    const/16 v2, 0x8d

    int-to-short v2, v2

    invoke-static {p2, p0, v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getOneTimePurchaseOfferDetails(I)I
    .locals 6

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setAfClient:Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v2, 0x8

    aget-byte v2, v0, v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    and-int/2addr v2, v4

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    int-to-byte v2, v3

    const/16 v3, 0x1d3

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v5, 0x1b9

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->getVERSION_NAME$annotations:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xd4

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x4a

    aget-byte v0, v0, v4

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v4, 0x8d

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$c(IBI)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    const/16 v0, 0x426

    new-array v1, v0, [B

    const-string v2, "V$e\u000f\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u00198\u00f6\u0005\u0004\u0012\u00f8\u0004\u00ea*\u0007\n\u0004\u00e4&\u0003\u00f8\u0001\u0011\u00fc\u001a\u00f0\u00d2C\u00fa\u0012\u00fe\u00cc*+\u00ff\u0006\u00f6\r\u0017\u0002\u0005\u00f8\u000e\u000b\u00d24\u0005\u0001\u0002\u00ff\u0003\u0018\u00fa\u000b\u0004\u0011\u0003\u00c77\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u00c2?\n\u000b\u00f6\u0012\u0001\u00f8\u0010\u00c89\u0011\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00c2F\n\u0002\u00f6\u0003\u000c\u0010\u00f7\u00cf\u0017\n\u000f*\u0002\u00f6\n\u00fe\u0017\u00f7\u00e31\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00d4\u00f5N\u00afM\u00fc\u001a\u00f0\u00d2E\u0000\u000b\u00c4\u0019<\u0000\u00f6\u00e28\u00f6\u0005\u0004\u0012\u0003\u0014\u00e0$\u00fc\u00f4\u001a\t\u00fd\u00f0*\u0002\u00f6\n\u00fe\u0017\u00f7\u00ef\u001c\u0005\u0004\u0012\u00d7&\u0014\u00f2\r\u0008\u000c\u0012\u00fb\u0013\u0002\u00ff\u0000\u00cfF\t\u00c0\u00198\u00f9\u0008\u00fd\u00c57\u00f4\u0012\u0006\u00fb\u000b\u0004\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u0019<\u0000\u00f6\u00e16\u0005\u00f4\u001d\u00d5*\u0007\n\u0004\u00e4&\u0003\u00f8\u0001\u0011\u0002\u0010\u000f\u00f8\u0007\u00c8J\u000b\u00ff\u0006\u00f6\r\u00c6 *\u00e4\u001d\r\u0007\u0008\u000c\u00d0&\u0018\u00d0.\u00fa\u0017\u0005\u00de(\u00f7\u0008\u0006\u00129\u0011\u0003\u00c77\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u00c2?\n\u000b\u00f6\u0012\u0001\u00f8\u0010\u00c89\u0011\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00c2F\n\u0002\u00f6\u0003\u000c\u0010\u00f7\u00cf7\u00d1\u00f8\u0001\u0008\u00e74\u00fc\u0005\u0012\u0003\u0014\u00d7(\u0008\u00fe\u0013\u00d6*\u000e\u0000\u00fc\u0010\u00f6\u0003\u0014\u00d4#\u0007\n\u0002\u00e4*\u000e\u00f8\u0001\u0008\u0002\u0010\u000f\u00f8\u0007\u00c8J\u000b\u00ff\u0006\u00f6\r\u00c6\u001b&\u0018\u00d3(\u0008\u00fe\u0011\u00fa\u0006\u00ff\t\u0003\u0007\n\u0002\u0002\u0010\u000f\u00f8\u0007\u00c8J\u000b\u00ff\u0006\u00f6\r\u00c6\u0019$\u0017\u00f7\u00e4&\u0018\u00d0.\u00fa\u0017\u0005\u00de(\u00f7\u0008\u0006\u0012\u0003\u0014\u00d41\u00fa\u0006\u00e3#\u0007\n\u0002\u00e4*\u000e\u000b\u00fa\u00fa\u00f0\u000c\u00ee\rK\u0006\u00b6K\u0000\u0010\u0005\u00fb\u0004\u0007\r\r\u00b2Q\u00fe\u0006\u0013\u00ba\u00f0\u000b\u00ef\r\u00f0\t\u00f1\r\u0011\u0003\u00c68\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u00c1@\n\u000b\u00f6\u0012\u0001\u00f8\u0010\u00c7:\u0011\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00c1G\n\u0002\u00f6\u0003\u000c\u0010\u00f7\u00ce\u0018\n\u000f*\u0002\u00f6\n\u00fe\u0017\u00f7\u00e31\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00d4\u00f5M\u00b0\u0005\u00f0\r\u00ed\r\u00fc\u001a\u00f0\u00d2C\u00fa\u0012\u00fe\u00cc\u001a.\u00fa\u0017\u0005\u00de(\u00f7\u0008\u0006\u0012\u0012\u00fb\u0013\u0002\u00ff\u0000\u00cf8\u0014\u0005\u00c3\u00184\u0005\u00dc*\u0008\u00f8\u0004\u0010\u000c\u00f7\u0014\u00e3\u0018\u0001\u0008\u00f0$\u0003\u0012\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u001b\"\u0018\u00f2\u00ed*\u0007\n\u0004\u00e4&\u0003\u00f8\u0001\u0011\u0008\u00f7\u0008\u00e5&\u0018\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u0019<\u0000\u00f6\u00e16\u0005\u00f4\u001d\u00db+\u0004\u0001\n\u0004\u00e4&\u0003\u00f8\u0001\u0011\u00fd\u0003\u000c\u0003\u0014\u00d4.\u00fa\u0017\u0005\u00de(\u00f7\u0008\u0006\u0012:\u0002\u0018\u00f2\u00d3:\u0002\u0018\u00f2\u00d3\u0006\u000c\u00fe\u0014\u00f6\u0003\u0014\u00d7\u0003\u00f6\u000c\u0019\u00ef\n\u000b\u00f8\u0018\u00fa\u0012\u00f4\u00ec\"\u00fe\u0015\u00f4\u0016\u000c\u00dc\u0016\u0018\u00f9\u00e2,\u00fe\r\u00fd\u000e\u000b\u0004\u000e\u0008\t\u00f7\u00fc\u001a\u00f0\u00d2@\u000b\u00c4K\u00fe\u0008\u00f9\n\u000e\u0003\u0014\u00e1\'\u0002\u0006\u00fa\u0012\u0007\n\u0003\u0014\u00d2&\u0016\u0001\u0002\u000e\u0004\u00f6\u00f0\u0016\u0018\u00f9\u0012\u00fb\u0013\u0002\u00ff\u0000\u00cf8\u0014\u0005\u00c3\u0018\'\u0016\u00fa\u0012\u00f8\u0010\n\u00e0\u0019\u000f\u00f8\u0001\u0008\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u001d(\u0008\u00fe\u00ef+\u0004\u0001\n\u0004\u00e4&\u0003\u00f8\u0001\u0011\u0003\u0012\u00ee \u00fc\u0010\u00f6\u00fc\u001a\u00f0\u00d2@\u000b\u00c4 \u000b\u00fb8\u00f0\u0007\u0010\t\u00fa\u000b\u0004\u00f6\u0018\u00f9\u00e9\"\u000f\u0006\u0003\u0014\u00da*\u0000\u0010\u00fa\u00fd\u0010\u00da4\u0005\u0001\u0002\u00ff\u0003\u0018\u00fa\u000b\u0004\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u001d(\u0008\u00fe\u0011\u0003\u00c77\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u00c2?\n\u000b\u00f6\u0012\u0001\u00f8\u0010\u00c89\u0011\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00c2F\n\u0002\u00f6\u0003\u000c\u0010\u00f7\u00cf\u0017\n\u000f*\u0002\u00f6\n\u00fe\u0017\u00f7\u00e31\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00d4\u00f5M\u00b0\u0005\u00f0\u0008\u00f2\r9\u0011\u0003\u00c77\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u00c2?\n\u000b\u00f6\u0012\u0001\u00f8\u0010\u00c89\u0011\u0004\u0005\u00fc\u0003\u0016\u0000\u0008\u00c2F\n\u0002\u00f6\u0003\u000c\u0010\u00f7\u00cf8\u00d0\u0017\u0002\u0005\u00f8\u000e\u000b\u00e5\u001a\t\u00fd\u00ed!\u0008\u0005\u0002\u000f\u00fc\u001a\u00f0\u00d2@\u000b\u00c4\u001d(\u0008\u00fe\u00e4&\u0013\u00f5\u0014\u00fc\u000c\t\u0000\u0008\u0000\u00d8<\u0000\u00f6\u00e16\u0005\u00f4\u001d\u0008\u00f7\u0008\u00e4.\u00fa\u0017\u0005\u0011\u0003\u00c68\u0014\u0005\u0008\u00f8\u000b\u0012\u00f1\u0012\u0000\u00f4\u0014\u00f8\u0018\u00fa\u0012\u00f4\u00ec\"\u00fe\u0015\u00f4\u0016\u000c\u00d0*\u000e\u00f8\u0003\u0016\u0000\u0008\u00fc\u0001\u0013\u00fc\u001a\u00f0\u00d2@\u000b\u00c4 *\u0007\n\u0004\u00e4&\u0003\u00f8\u0001\u0011"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$a:[B

    const/16 v0, 0xbb

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$$b:I

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$11:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
