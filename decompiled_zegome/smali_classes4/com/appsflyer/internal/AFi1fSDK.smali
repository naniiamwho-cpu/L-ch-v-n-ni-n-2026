.class public Lcom/appsflyer/internal/AFi1fSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static afDebugLog:J

.field private static afErrorLog:J

.field private static afInfoLog:J

.field private static afRDLog:I

.field private static afVerboseLog:[B

.field private static afWarnLog:I

.field private static d:Ljava/lang/Object;

.field private static e:[B

.field private static force:I

.field private static i:[B

.field public static final registerClient:Ljava/util/Map;

.field private static unregisterClient:Ljava/lang/Object;

.field private static v:I

.field public static final w:Ljava/util/Map;


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$12:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$13:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, -0x1

    if-nez v0, :cond_0

    mul-int/lit8 p0, p0, 0x57

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    add-int/lit8 p1, p1, 0x6

    add-int/lit8 p2, p2, 0x3d

    new-array v2, p0, [B

    add-int/lit8 p0, p0, 0x29

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, p0, 0x31

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    add-int/lit8 p1, p1, 0x21

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x30

    move-object v4, v2

    if-nez v2, :cond_1

    move-object v2, v0

    move-object v0, v4

    :goto_0
    move p1, p0

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    move v0, p2

    goto :goto_2

    :cond_1
    move-object v2, v0

    move-object v0, v4

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    int-to-byte v3, p1

    aput-byte v3, v2, v1

    if-ne v1, p0, :cond_4

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFi1fSDK;->$13:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFi1fSDK;->$12:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v4, p1

    move p1, p0

    move p0, v4

    move-object v4, v0

    move v0, p2

    move p2, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v4

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, p1

    move p1, p0

    move p0, p2

    move p2, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 73

    const/16 v0, 0xc2

    const/16 v3, 0x49

    const-class v8, Ljava/lang/Class;

    const/4 v15, 0x2

    const/16 v16, 0x37a

    const/4 v2, 0x0

    const/16 v17, 0xab

    const/16 v18, 0x10

    const/4 v6, 0x1

    const/16 v19, 0x20f

    const-class v9, [B

    invoke-static {}, Lcom/appsflyer/internal/AFi1fSDK;->init$0()V

    const/16 v20, 0x1a

    .line 1
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x3c2

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v20, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v22, 0x1c4

    const/16 v23, 0x1b

    aget-byte v13, v20, v22

    int-to-byte v13, v13

    const/16 v24, 0x110

    aget-byte v14, v20, v24

    int-to-byte v14, v14

    const/16 v25, -0x1

    aget-byte v5, v20, v18

    int-to-short v5, v5

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v13, 0x196

    aget-byte v14, v20, v13

    int-to-byte v14, v14

    const/16 v26, 0xcd

    move/from16 v27, v13

    aget-byte v13, v20, v26

    int-to-byte v13, v13

    const/16 v26, 0x26

    const/16 v28, 0x6

    aget-byte v11, v20, v26

    int-to-short v11, v11

    invoke-static {v14, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_65

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v10, v13

    not-int v13, v10

    const v14, 0x3fc6c761

    or-int/2addr v13, v14

    not-int v13, v13

    const v26, 0x290014

    or-int v13, v13, v26

    mul-int/lit8 v13, v13, 0x62

    const v26, 0x2c45cf96

    add-int v26, v26, v13

    not-int v13, v10

    const v29, 0x28ebc135

    xor-int v30, v29, v13

    and-int v13, v29, v13

    or-int v13, v30, v13

    not-int v13, v13

    or-int/2addr v13, v14

    const v14, -0x28ebc136

    xor-int v29, v14, v10

    and-int/2addr v14, v10

    or-int v14, v29, v14

    not-int v14, v14

    xor-int v29, v13, v14

    and-int/2addr v13, v14

    or-int v13, v29, v13

    mul-int/lit8 v13, v13, -0x31

    or-int v14, v26, v13

    shl-int/2addr v14, v6

    xor-int v13, v26, v13

    sub-int/2addr v14, v13

    const v13, 0x3fc6c761

    xor-int v26, v13, v10

    and-int/2addr v10, v13

    or-int v10, v26, v10

    not-int v10, v10

    const v13, 0x28c2c121

    xor-int v26, v10, v13

    and-int/2addr v10, v13

    or-int v10, v26, v10

    mul-int/lit8 v10, v10, 0x31

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v14, v10

    sub-int/2addr v14, v6

    const v10, -0x6963b83c

    not-int v13, v5

    or-int/2addr v10, v13

    not-int v13, v10

    const v26, -0x40a98d77

    xor-int v29, v26, v13

    and-int v13, v26, v13

    or-int v13, v29, v13

    const/16 v29, 0x5

    mul-int/lit16 v12, v13, 0x207

    move-object/from16 v31, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x26649

    mul-int/2addr v13, v8

    mul-int/lit16 v8, v14, -0x12d

    add-int/2addr v13, v8

    not-int v8, v12

    const/16 v32, 0x165

    not-int v4, v7

    xor-int v33, v8, v4

    and-int/2addr v4, v8

    or-int v4, v33, v4

    xor-int v33, v4, v14

    and-int/2addr v4, v14

    or-int v4, v33, v4

    not-int v4, v4

    or-int v33, v12, v14

    move/from16 v34, v6

    or-int v6, v33, v7

    not-int v6, v6

    xor-int v33, v4, v6

    and-int/2addr v4, v6

    or-int v4, v33, v4

    mul-int/lit16 v4, v4, -0x12e

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v13, v4

    add-int/lit8 v13, v13, -0x1

    xor-int v4, v8, v14

    and-int v6, v8, v14

    or-int/2addr v4, v6

    xor-int v6, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x25c

    neg-int v4, v4

    neg-int v4, v4

    and-int v6, v13, v4

    or-int/2addr v4, v13

    add-int/2addr v6, v4

    not-int v4, v14

    xor-int v8, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x12e

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    xor-int v4, v10, v26

    and-int v6, v10, v26

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x880545

    xor-int v8, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v6, v4, -0x207

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v8, v12

    const v10, -0x14e83

    mul-int/2addr v4, v10

    mul-int/lit16 v10, v7, -0xa3

    not-int v10, v10

    sub-int/2addr v4, v10

    add-int/lit8 v4, v4, -0x1

    not-int v10, v8

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v6, v10

    and-int/2addr v10, v6

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x148

    or-int v12, v4, v10

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v4, v10

    sub-int/2addr v12, v4

    xor-int v4, v6, v8

    and-int v10, v6, v8

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v12, v4

    not-int v4, v6

    not-int v10, v7

    xor-int v13, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v13

    not-int v4, v4

    xor-int v13, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v13

    not-int v8, v8

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xa4

    not-int v4, v4

    sub-int/2addr v12, v4

    add-int/lit8 v12, v12, -0x1

    xor-int v4, v26, v5

    and-int v5, v26, v5

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x6963b83b

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x207

    add-int/2addr v12, v4

    if-nez v12, :cond_0

    goto/16 :goto_6d

    :cond_0
    const-wide v4, -0x1a2db5c47cac7b16L    # -3.03578070973379E182

    sput-wide v4, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    const v4, -0x7cac7b16

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->afWarnLog:I

    const/4 v4, 0x3

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->afRDLog:I

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    sput-object v5, Lcom/appsflyer/internal/AFi1fSDK;->afVerboseLog:[B

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lcom/appsflyer/internal/AFi1fSDK;->registerClient:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lcom/appsflyer/internal/AFi1fSDK;->w:Ljava/util/Map;

    :try_start_1
    aget-byte v5, v20, v23

    int-to-byte v5, v5

    const/16 v6, 0x52

    aget-byte v7, v20, v6

    int-to-byte v7, v7

    const/16 v8, 0x120

    aget-byte v8, v20, v8

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v8, 0xf0

    if-nez v7, :cond_1

    aget-byte v7, v20, v8

    int-to-byte v7, v7

    aget-byte v10, v20, v6

    int-to-byte v10, v10

    const/16 v12, 0x456

    aget-byte v12, v20, v12

    int-to-short v12, v12

    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_18

    goto :goto_0

    :cond_1
    move-object v7, v11

    :goto_0
    const/16 v10, 0x120

    const/16 v13, 0x28

    const/16 v14, 0x1ab

    .line 2
    :try_start_2
    aget-byte v10, v20, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    int-to-byte v10, v10

    move/from16 v26, v6

    :try_start_3
    aget-byte v6, v20, v24
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    int-to-byte v6, v6

    move/from16 v33, v8

    :try_start_4
    aget-byte v8, v20, v13

    int-to-short v8, v8

    invoke-static {v10, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x235

    aget-byte v8, v20, v8

    int-to-byte v8, v8

    aget-byte v10, v20, v26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    int-to-byte v10, v10

    const/16 v20, 0x3b9

    const/16 v12, 0x5c

    int-to-short v12, v12

    :try_start_5
    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v6, :cond_2

    :catch_0
    move/from16 v37, v13

    goto :goto_4

    :catch_1
    :goto_1
    const/16 v20, 0x3b9

    goto :goto_3

    :catch_2
    :goto_2
    move/from16 v33, v8

    goto :goto_1

    :catch_3
    move/from16 v26, v6

    goto :goto_2

    :catch_4
    :goto_3
    move-object v6, v11

    :cond_2
    :try_start_6
    sget-object v8, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v10, v8, v22

    int-to-byte v10, v10

    aget-byte v12, v8, v24
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    int-to-byte v12, v12

    xor-int/lit8 v35, v12, 0x2d

    and-int/lit8 v36, v12, 0x2d

    move/from16 v37, v13

    or-int v13, v35, v36

    int-to-short v13, v13

    :try_start_7
    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v8, v20

    int-to-byte v12, v12

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    const/16 v13, 0x82

    int-to-short v13, v13

    invoke-static {v12, v8, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    new-array v12, v2, [Ljava/lang/Class;

    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :goto_4
    const/16 v8, 0x2f1

    if-eqz v6, :cond_3

    .line 3
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v13, v12, v8

    int-to-byte v13, v13

    aget-byte v12, v12, v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    int-to-byte v12, v12

    move/from16 v35, v8

    const/16 v8, 0x96

    int-to-short v8, v8

    :try_start_9
    invoke-static {v13, v12, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    :goto_5
    move-object v8, v11

    goto :goto_6

    :catch_7
    :cond_3
    move/from16 v35, v8

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_4

    :try_start_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v13, v12, v17

    int-to-byte v13, v13

    aget-byte v12, v12, v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    int-to-byte v12, v12

    move/from16 v36, v14

    const/16 v14, 0xa0

    int-to-short v14, v14

    :try_start_b
    invoke-static {v13, v12, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_8

    :catch_8
    :goto_7
    move-object v10, v11

    goto :goto_8

    :catch_9
    :cond_4
    move/from16 v36, v14

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_5

    :try_start_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v14, v13, v35

    int-to-byte v14, v14

    aget-byte v13, v13, v36
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    int-to-byte v13, v13

    move/from16 v38, v2

    const/16 v2, 0xae

    int-to-short v2, v2

    :try_start_d
    invoke-static {v14, v13, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_a

    :catch_a
    :goto_9
    move-object v2, v11

    goto :goto_a

    :catch_b
    :cond_5
    move/from16 v38, v2

    goto :goto_9

    :goto_a
    const-class v6, Ljava/lang/String;

    if-eqz v8, :cond_6

    move/from16 v40, v4

    :goto_b
    const/16 v39, 0x5b

    goto :goto_c

    :cond_6
    if-nez v7, :cond_7

    move/from16 v40, v4

    move-object v8, v11

    goto :goto_b

    :cond_7
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v14, v13, v35

    int-to-byte v14, v14

    const/16 v39, 0x5b

    aget-byte v12, v13, v32

    int-to-byte v12, v12

    move/from16 v40, v4

    const/16 v4, 0xb8

    int-to-short v4, v4

    invoke-static {v14, v12, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_18

    :try_start_f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v7, v13, v39

    int-to-byte v7, v7

    int-to-byte v8, v3

    int-to-short v12, v0

    invoke-static {v7, v8, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_64

    :goto_c
    if-eqz v2, :cond_8

    goto :goto_d

    :cond_8
    :try_start_10
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    int-to-byte v7, v3

    xor-int/lit16 v12, v7, 0x84

    and-int/lit16 v13, v7, 0x84

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v4, v7, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_18

    :try_start_11
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v12, 0xb0

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    const/16 v13, 0xda

    int-to-short v13, v13

    invoke-static {v12, v7, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v2, v35

    int-to-byte v13, v13

    aget-byte v14, v2, v36

    int-to-byte v14, v14

    const/16 v1, 0xe9

    int-to-short v1, v1

    invoke-static {v13, v14, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_63

    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    or-int/lit8 v12, v4, 0x1b

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v4, v4, 0x1b

    sub-int/2addr v12, v4

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    :try_start_12
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v2, v39

    int-to-byte v2, v2

    int-to-short v4, v0

    invoke-static {v2, v7, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_62

    :goto_d
    if-nez v10, :cond_a

    if-eqz v8, :cond_a

    :try_start_13
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v4, 0x2ce

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    aget-byte v7, v1, v26

    int-to-byte v7, v7

    xor-int/lit16 v10, v7, 0xb1

    and-int/lit16 v12, v7, 0xb1

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_18

    :try_start_14
    new-array v7, v15, [Ljava/lang/Object;

    aput-object v4, v7, v34

    aput-object v8, v7, v38

    aget-byte v4, v1, v39

    int-to-byte v4, v4

    int-to-byte v10, v3

    int-to-short v12, v0

    invoke-static {v4, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v1, v1, v39

    int-to-byte v1, v1

    invoke-static {v1, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1, v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_e
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v1, v39

    int-to-byte v4, v4

    int-to-byte v3, v3

    int-to-short v7, v0

    invoke-static {v4, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    aput-object v11, v4, v38

    aput-object v10, v4, v34

    aput-object v8, v4, v15

    aput-object v2, v4, v40

    const/4 v12, 0x4

    aput-object v10, v4, v12

    aput-object v8, v4, v29

    aput-object v2, v4, v28

    const/4 v2, 0x7

    new-array v8, v2, [Z

    fill-array-data v8, :array_1

    new-array v10, v2, [Z

    fill-array-data v10, :array_2

    new-array v13, v2, [Z

    aput-boolean v38, v13, v38

    aput-boolean v38, v13, v34

    aput-boolean v34, v13, v15

    aput-boolean v34, v13, v40

    aput-boolean v38, v13, v12

    aput-boolean v34, v13, v29

    aput-boolean v34, v13, v28
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18

    const/16 v2, 0x15

    :try_start_16
    aget-byte v0, v1, v21

    int-to-byte v0, v0

    aget-byte v14, v1, v24
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18

    int-to-byte v14, v14

    move/from16 v41, v12

    xor-int/lit16 v12, v14, 0xbc

    move/from16 v42, v15

    and-int/lit16 v15, v14, 0xbc

    or-int/2addr v12, v15

    int-to-short v12, v12

    :try_start_17
    invoke-static {v0, v14, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v12, 0x325

    aget-byte v12, v1, v12

    int-to-byte v12, v12

    const/16 v14, 0xc1

    aget-byte v1, v1, v14

    int-to-byte v1, v1

    const/16 v14, 0x113

    int-to-short v14, v14

    invoke-static {v12, v1, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_18

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    move/from16 v1, v34

    goto :goto_f

    :cond_b
    move/from16 v1, v38

    :goto_f
    const/16 v12, 0x1d

    if-ne v0, v12, :cond_c

    goto :goto_10

    :cond_c
    const/16 v12, 0x1a

    if-lt v0, v12, :cond_d

    move/from16 v12, v34

    goto :goto_11

    :cond_d
    :goto_10
    move/from16 v12, v38

    :goto_11
    :try_start_18
    aput-boolean v12, v13, v38
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    if-lt v0, v2, :cond_e

    sget v12, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v12, v12, 0x7b

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    move/from16 v12, v34

    goto :goto_12

    :cond_e
    move/from16 v12, v38

    :goto_12
    :try_start_19
    aput-boolean v12, v13, v34

    if-lt v0, v2, :cond_f

    move/from16 v0, v34

    goto :goto_13

    :cond_f
    move/from16 v0, v38

    :goto_13
    aput-boolean v0, v13, v41
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    goto :goto_15

    :catch_c
    :goto_14
    move/from16 v1, v38

    goto :goto_15

    :catch_d
    move/from16 v41, v12

    move/from16 v42, v15

    goto :goto_14

    :catch_e
    :goto_15
    move/from16 v12, v38

    move v14, v12

    :goto_16
    if-nez v12, :cond_5b

    const/16 v0, 0x9

    if-ge v14, v0, :cond_5b

    :try_start_1a
    aget-boolean v0, v13, v14
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    if-eqz v0, :cond_5a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v43, 0x1fa

    move/from16 v44, v2

    :try_start_1b
    aget-boolean v2, v8, v14

    aget-object v0, v4, v14

    aget-boolean v45, v10, v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_60

    move/from16 v15, v34

    const/16 v46, -0x2

    if-eq v2, v15, :cond_10

    move/from16 v48, v2

    move-object/from16 v49, v4

    goto :goto_17

    :cond_10
    if-eqz v0, :cond_54

    .line 4
    :try_start_1c
    sget-object v15, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v11, v15, v39

    int-to-byte v11, v11

    invoke-static {v11, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    move/from16 v48, v2

    aget-byte v2, v15, v38

    int-to-byte v2, v2

    aget-byte v15, v15, v26
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5e

    int-to-byte v15, v15

    move-object/from16 v49, v4

    const/16 v4, 0x119

    int-to-short v4, v4

    :try_start_1d
    invoke-static {v2, v15, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v11, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5d

    if-eqz v2, :cond_52

    :goto_17
    if-eqz v48, :cond_25

    :try_start_1e
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 5
    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    or-int/lit8 v15, v11, 0x25

    const/16 v34, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit8 v11, v11, 0x25

    sub-int/2addr v15, v11

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 6
    :try_start_1f
    sget-object v11, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v15, 0xb0

    aget-byte v15, v11, v15

    int-to-byte v15, v15

    const/16 v2, 0xda

    int-to-short v2, v2

    invoke-static {v15, v3, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v15, 0x141

    aget-byte v15, v11, v15

    int-to-byte v15, v15

    aget-byte v11, v11, v26
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    int-to-byte v11, v11

    move-object/from16 v50, v5

    const/16 v5, 0x136

    int-to-short v5, v5

    :try_start_20
    invoke-static {v15, v11, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v51
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    const-wide/32 v53, -0x52c407dc

    move-object v2, v10

    xor-long v10, v51, v53

    :try_start_21
    invoke-virtual {v4, v10, v11}, Ljava/util/Random;->setSeed(J)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_18
    if-nez v5, :cond_23

    .line 7
    sget v51, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v52, v51, 0x6f

    or-int/lit8 v51, v51, 0x6f

    move-object/from16 v53, v2

    add-int v2, v52, v51

    move-object/from16 v51, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_11

    const/16 v2, 0x4b

    :try_start_22
    div-int/lit8 v2, v2, 0x0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    if-nez v10, :cond_12

    goto :goto_1a

    :catchall_1
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v58, v8

    move-object/from16 v63, v9

    move/from16 v55, v12

    :goto_19
    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    goto/16 :goto_68

    :cond_11
    if-nez v10, :cond_12

    :goto_1a
    move/from16 v2, v28

    goto :goto_1b

    :cond_12
    if-nez v11, :cond_13

    move/from16 v2, v29

    goto :goto_1b

    :cond_13
    if-nez v15, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v2, v41

    goto :goto_1b

    :cond_14
    move/from16 v2, v40

    .line 8
    :goto_1b
    :try_start_23
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v52, v10

    move-object/from16 v54, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    long-to-int v10, v10

    mul-int/lit16 v11, v2, 0x198

    const/16 v55, -0x32d

    xor-int v56, v55, v11

    and-int v11, v55, v11

    const/16 v34, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v56, v56, v11

    not-int v11, v2

    xor-int/lit8 v55, v11, 0x1

    and-int/lit8 v57, v11, 0x1

    move-object/from16 v58, v8

    or-int v8, v55, v57

    not-int v8, v8

    xor-int/lit8 v55, v10, 0x1

    and-int/lit8 v57, v10, 0x1

    move/from16 v59, v8

    or-int v8, v55, v57

    not-int v8, v8

    xor-int v55, v59, v8

    and-int v57, v59, v8

    move/from16 v59, v8

    or-int v8, v55, v57

    mul-int/lit16 v8, v8, -0x32e

    and-int v55, v56, v8

    or-int v8, v56, v8

    add-int v55, v55, v8

    not-int v8, v10

    xor-int v56, v11, v8

    and-int/2addr v8, v11

    or-int v8, v56, v8

    not-int v8, v8

    xor-int v11, v46, v2

    and-int v56, v46, v2

    or-int v11, v11, v56

    move/from16 v56, v8

    not-int v8, v11

    xor-int v57, v56, v8

    and-int v8, v56, v8

    or-int v8, v57, v8

    xor-int v56, v8, v59

    and-int v8, v8, v59

    or-int v8, v56, v8

    mul-int/lit16 v8, v8, 0x197

    add-int v55, v55, v8

    not-int v8, v11

    xor-int v11, v46, v10

    and-int v56, v46, v10

    or-int v11, v11, v56

    not-int v11, v11

    or-int/2addr v8, v11

    xor-int v11, v2, v10

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x197

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int v55, v55, v8

    const/16 v34, 0x1

    add-int/lit8 v8, v55, -0x1

    :try_start_24
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v8, v38

    :goto_1c
    if-ge v8, v2, :cond_17

    if-eqz v45, :cond_16

    const/16 v10, 0x1a

    invoke-virtual {v4, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v11
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    if-eqz v11, :cond_15

    move/from16 v55, v12

    :try_start_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v10, 0x173

    add-int/lit16 v12, v12, 0x5e33

    move/from16 v56, v2

    not-int v2, v11

    const/16 v57, -0x42

    xor-int v59, v57, v2

    and-int v60, v57, v2

    move/from16 v61, v2

    or-int v2, v59, v60

    not-int v2, v2

    move/from16 v59, v2

    not-int v2, v10

    xor-int v60, v2, v11

    and-int/2addr v2, v11

    or-int v2, v60, v2

    not-int v2, v2

    xor-int v60, v59, v2

    and-int v2, v59, v2

    or-int v2, v60, v2

    mul-int/lit16 v2, v2, -0x172

    neg-int v2, v2

    neg-int v2, v2

    xor-int v59, v12, v2

    and-int/2addr v2, v12

    const/16 v34, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int v59, v59, v2

    not-int v2, v10

    xor-int v12, v2, v61

    and-int v2, v2, v61

    or-int/2addr v2, v12

    not-int v2, v2

    xor-int v12, v57, v11

    and-int v11, v57, v11

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v2, v11

    and-int/2addr v2, v11

    or-int/2addr v2, v12

    xor-int/lit8 v11, v10, 0x41

    and-int/lit8 v10, v10, 0x41

    or-int/2addr v10, v11

    not-int v11, v10

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, -0x172

    neg-int v2, v2

    neg-int v2, v2

    and-int v11, v59, v2

    or-int v2, v59, v2

    add-int/2addr v11, v2

    not-int v2, v10

    mul-int/lit16 v2, v2, 0x172

    neg-int v2, v2

    neg-int v2, v2

    and-int v10, v11, v2

    or-int/2addr v2, v11

    :goto_1d
    add-int/2addr v10, v2

    goto :goto_1f

    :catchall_2
    move-exception v0

    :goto_1e
    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    goto/16 :goto_19

    :cond_15
    move/from16 v56, v2

    move/from16 v55, v12

    neg-int v2, v10

    neg-int v2, v2

    and-int/lit8 v10, v2, 0x60

    or-int/lit8 v2, v2, 0x60

    goto :goto_1d

    :goto_1f
    int-to-char v2, v10

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v60, v4

    goto :goto_21

    :catchall_3
    move-exception v0

    :goto_20
    move/from16 v55, v12

    goto :goto_1e

    :cond_16
    move/from16 v56, v2

    move/from16 v55, v12

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit8 v11, v2, 0x2e

    const v12, 0x5c000

    add-int/2addr v11, v12

    not-int v12, v10

    const/16 v57, -0x2001

    xor-int v59, v57, v12

    and-int v12, v57, v12

    or-int v12, v59, v12

    not-int v12, v12

    xor-int v59, v2, v12

    and-int/2addr v12, v2

    or-int v12, v59, v12

    mul-int/lit8 v12, v12, -0x5a

    neg-int v12, v12

    neg-int v12, v12

    and-int v59, v11, v12

    or-int/2addr v11, v12

    add-int v59, v59, v11

    or-int v11, v57, v10

    not-int v11, v11

    xor-int/lit16 v12, v2, 0x2000

    move-object/from16 v60, v4

    and-int/lit16 v4, v2, 0x2000

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v12, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    mul-int/lit8 v4, v4, -0x2d

    add-int v59, v59, v4

    not-int v4, v2

    xor-int v11, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v57, v4

    and-int v4, v57, v4

    or-int/2addr v4, v11

    not-int v10, v10

    xor-int v11, v10, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x2d

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v59, v2

    const/16 v34, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int v2, v59, v2

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_21
    and-int/lit8 v2, v8, -0x47

    or-int/lit8 v4, v8, -0x47

    add-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x48

    or-int/lit8 v2, v2, 0x48

    add-int v8, v4, v2

    move/from16 v12, v55

    move/from16 v2, v56

    move-object/from16 v4, v60

    goto/16 :goto_1c

    :cond_17
    move-object/from16 v60, v4

    move/from16 v55, v12

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-nez v52, :cond_19

    move/from16 v4, v42

    :try_start_26
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v5, v34

    aput-object v0, v5, v38

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v2, v39

    int-to-byte v4, v4

    invoke-static {v4, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v2, v2, v39

    int-to-byte v2, v2

    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    move-object v10, v2

    move-object/from16 v5, v51

    :goto_22
    move-object/from16 v11, v54

    goto/16 :goto_24

    :catchall_4
    move-exception v0

    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    throw v2

    :cond_18
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :cond_19
    if-nez v54, :cond_1b

    const/4 v4, 0x2

    :try_start_28
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v5, v34

    aput-object v0, v5, v38

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v2, v39

    int-to-byte v4, v4

    invoke-static {v4, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v2, v2, v39

    int-to-byte v2, v2

    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    move-object v11, v2

    move-object/from16 v5, v51

    move-object/from16 v10, v52

    goto/16 :goto_24

    :catchall_5
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    throw v2

    :cond_1a
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :cond_1b
    if-nez v15, :cond_1e

    .line 9
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v5, v4, 0xb

    and-int/lit8 v8, v4, 0xb

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v5, v8

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v5, v8

    if-nez v5, :cond_1d

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 10
    :try_start_2a
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v4, v34

    aput-object v0, v4, v38

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v5, v2, v39

    int-to-byte v5, v5

    invoke-static {v5, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v2, v2, v39

    int-to-byte v2, v2

    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    move-object v15, v2

    move-object/from16 v5, v51

    :goto_23
    move-object/from16 v10, v52

    goto/16 :goto_22

    :catchall_6
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    throw v2

    :cond_1c
    throw v0

    :cond_1d
    const/16 v47, 0x0

    .line 11
    throw v47
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_1e
    const/4 v4, 0x2

    .line 12
    :try_start_2c
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v2, v5, v34

    aput-object v0, v5, v38

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v2, v39

    int-to-byte v4, v4

    invoke-static {v4, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v39

    int-to-byte v8, v8

    invoke-static {v8, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8, v6}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :try_start_2d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v8, v2, v21

    int-to-byte v8, v8

    const/16 v10, 0x146

    int-to-short v10, v10

    invoke-static {v8, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v2, v39

    int-to-byte v11, v11

    invoke-static {v11, v3, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :try_start_2e
    aget-byte v8, v2, v21

    int-to-byte v8, v8

    invoke-static {v8, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v2, v44

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v2, v2, v26

    int-to-byte v2, v2

    const/16 v11, 0x15d

    int-to-short v12, v11

    invoke-static {v10, v2, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v8, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    move-object v5, v4

    goto/16 :goto_23

    :goto_24
    move-object/from16 v2, v53

    move/from16 v12, v55

    move-object/from16 v8, v58

    move-object/from16 v4, v60

    const/16 v42, 0x2

    goto/16 :goto_18

    :catchall_7
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :catch_f
    move-exception v0

    goto :goto_25

    :cond_1f
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    throw v2

    :cond_20
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :goto_25
    :try_start_30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v8, v5, v44

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v10, v5, v33

    int-to-byte v10, v10

    const/16 v11, 0x161

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v5, v19

    int-to-byte v4, v4

    const/16 v8, 0xf

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v10, 0x124

    int-to-short v10, v10

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    const/4 v4, 0x2

    :try_start_31
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v0, v8, v34

    aput-object v2, v8, v38

    aget-byte v0, v5, v43

    int-to-byte v0, v0

    shl-int/lit8 v2, v3, 0x2

    int-to-short v2, v2

    invoke-static {v0, v3, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v6, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0

    :catchall_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    throw v2

    :cond_22
    throw v0

    :catchall_b
    move-exception v0

    :goto_26
    move-object/from16 v58, v8

    goto/16 :goto_20

    :cond_23
    move-object/from16 v53, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v10

    move-object/from16 v54, v11

    move-object/from16 v4, v52

    :goto_27
    move-object/from16 v58, v8

    move/from16 v55, v12

    goto :goto_2a

    :catchall_c
    move-exception v0

    move-object/from16 v53, v2

    goto :goto_26

    :catchall_d
    move-exception v0

    :goto_28
    move-object/from16 v58, v8

    move-object/from16 v53, v10

    move/from16 v55, v12

    goto :goto_29

    :catchall_e
    move-exception v0

    move-object/from16 v50, v5

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    throw v2

    :cond_24
    throw v0

    :catchall_f
    move-exception v0

    move-object/from16 v50, v5

    move-object/from16 v58, v8

    move-object/from16 v53, v10

    goto/16 :goto_20

    :cond_25
    move-object/from16 v50, v5

    move-object/from16 v53, v10

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    goto :goto_27

    :goto_2a
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v2, 0x21

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v5, v0, v32
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    int-to-byte v5, v5

    move/from16 v8, v32

    int-to-short v10, v8

    :try_start_33
    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const-class v5, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_5c

    .line 13
    sget v8, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v8, v8, 0x2f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 14
    :try_start_34
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    aget-byte v11, v0, v36

    int-to-byte v11, v11

    const/16 v12, 0x195

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v11
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5b

    move-object/from16 v12, v31

    :try_start_35
    invoke-virtual {v12, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5a

    :try_start_36
    aget-byte v8, v0, v39

    int-to-byte v8, v8

    const/16 v10, 0x19f

    int-to-short v10, v10

    invoke-static {v8, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x325

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    aget-byte v11, v0, v36

    int-to-byte v11, v11

    move-object/from16 v31, v4

    const/16 v4, 0x1aa

    int-to-short v4, v4

    invoke-static {v10, v11, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v8, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_59

    :try_start_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    const/16 v10, 0x21

    aget-byte v10, v0, v10
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_58

    int-to-byte v10, v10

    move-object/from16 v45, v13

    const/16 v11, 0x1b0

    xor-int/lit16 v13, v10, 0x1b0

    move/from16 v52, v13

    and-int/lit16 v13, v10, 0x1b0

    or-int v11, v52, v13

    int-to-short v11, v11

    :try_start_38
    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_57

    move/from16 v8, v29

    :try_start_39
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_56

    :try_start_3a
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_55

    const/16 v4, 0x19d9

    :try_start_3b
    new-array v4, v4, [B

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_53

    :try_start_3c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x11b

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v11, 0x1b0

    int-to-short v10, v11

    invoke-static {v8, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v0, v43

    int-to-byte v10, v10

    const/16 v11, 0x1ca

    int-to-short v11, v11

    invoke-static {v10, v3, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_52

    :try_start_3d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v8, v0, v22

    const/16 v34, 0x1

    add-int/lit8 v8, v8, -0x1

    int-to-byte v8, v8

    const/16 v10, 0x1dc

    int-to-short v10, v10

    invoke-static {v8, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v13, v0, v43

    int-to-byte v13, v13

    invoke-static {v13, v3, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_51

    :try_start_3e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    aget-byte v11, v0, v22

    const/16 v34, 0x1

    add-int/lit8 v11, v11, -0x1

    int-to-byte v11, v11

    invoke-static {v11, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v0, v38

    xor-int/lit8 v13, v13, -0x1

    rsub-int/lit8 v13, v13, -0x2

    int-to-byte v13, v13

    move-object/from16 v52, v4

    const/16 v4, 0x51

    int-to-byte v4, v4

    move-object/from16 v56, v15

    sget v15, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_50

    move/from16 v57, v14

    xor-int/lit16 v14, v15, 0x182

    and-int/lit16 v15, v15, 0x182

    or-int/2addr v14, v15

    int-to-short v14, v14

    :try_start_3f
    invoke-static {v13, v4, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4f

    :try_start_40
    aget-byte v4, v0, v22

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v15, v4, -0x2

    int-to-byte v4, v15

    invoke-static {v4, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v0, v44

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v11, 0x15d

    int-to-short v10, v11

    invoke-static {v8, v0, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4e

    const/16 v0, 0x11

    const/16 v2, 0x19b2

    move v4, v2

    move v2, v0

    move v0, v4

    move-object/from16 v10, v50

    move-object/from16 v4, v52

    const/4 v8, 0x0

    :goto_2b
    const/4 v15, 0x1

    int-to-long v13, v15

    .line 15
    :try_start_41
    array-length v11, v4
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4d

    move/from16 v15, v38

    :goto_2c
    if-ge v15, v11, :cond_26

    move/from16 v52, v11

    :try_start_42
    aget-byte v11, v4, v15
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    move-wide/from16 v59, v13

    int-to-long v13, v11

    shl-long v61, v59, v28

    add-long v13, v13, v61

    shl-long v61, v59, v18

    add-long v13, v13, v61

    sub-long v13, v13, v59

    const/16 v34, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v52

    goto :goto_2c

    :catchall_10
    move-exception v0

    const/16 v34, 0x1

    :goto_2d
    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    :goto_2e
    move/from16 v7, v27

    const/16 v29, 0x5

    :goto_2f
    const/16 v32, 0x165

    :goto_30
    move-object v1, v0

    goto/16 :goto_5d

    :cond_26
    move-wide/from16 v59, v13

    const/16 v34, 0x1

    xor-int/lit16 v11, v2, 0x189

    and-int/lit16 v13, v2, 0x189

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v11, v13

    or-int/lit16 v13, v2, 0xd97

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit16 v14, v2, 0xd97

    sub-int/2addr v13, v14

    .line 16
    :try_start_43
    aget-byte v13, v4, v13

    add-int/lit8 v13, v13, 0x54

    int-to-byte v13, v13

    aput-byte v13, v4, v11

    array-length v11, v4
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4d

    neg-int v13, v2

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    move/from16 v11, v40

    :try_start_44
    new-array v13, v11, [Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4c

    :try_start_45
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v42, 0x2

    aput-object v11, v13, v42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v34, 0x1

    aput-object v11, v13, v34

    aput-object v4, v13, v38

    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v11, 0xc9

    aget-byte v11, v4, v11

    int-to-byte v11, v11

    sget v14, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v15, v14, 0x18a

    move/from16 v52, v2

    and-int/lit16 v2, v14, 0x18a

    or-int/2addr v2, v15

    int-to-short v2, v2

    invoke-static {v11, v3, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v11, v11}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4b

    :try_start_46
    sget-object v13, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4a

    if-nez v13, :cond_28

    .line 17
    sget v13, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    xor-int/lit8 v15, v13, 0x79

    and-int/lit8 v13, v13, 0x79

    const/16 v34, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v13

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 18
    :try_start_47
    sput-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    shr-int/lit8 v13, v13, 0x10

    move-object/from16 v67, v4

    move-object v15, v5

    :try_start_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/lit16 v5, v13, 0xc1

    const v59, -0x45e666d8

    add-int v5, v5, v59

    move-object/from16 v61, v2

    not-int v2, v4

    move/from16 v59, v2

    not-int v2, v13

    const v60, -0x67d2c4d8

    xor-int v62, v2, v60

    and-int v63, v2, v60

    move/from16 v64, v2

    or-int v2, v62, v63

    not-int v2, v2

    xor-int v62, v59, v2

    and-int v2, v59, v2

    or-int v2, v62, v2

    mul-int/lit16 v2, v2, -0xc0

    and-int v62, v5, v2

    or-int/2addr v2, v5

    add-int v62, v62, v2

    const v2, 0x67d2c4d7

    xor-int v5, v64, v2

    and-int v2, v64, v2

    or-int/2addr v2, v5

    not-int v2, v2

    not-int v5, v4

    const v63, 0x67d2c4d7

    or-int v5, v63, v5

    not-int v5, v5

    xor-int v65, v2, v5

    and-int/2addr v2, v5

    or-int v2, v65, v2

    mul-int/lit16 v2, v2, -0x180

    xor-int v5, v62, v2

    and-int v2, v62, v2

    const/16 v34, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    or-int v2, v64, v63

    xor-int v62, v2, v4

    and-int/2addr v2, v4

    or-int v2, v62, v2

    not-int v2, v2

    const v62, 0x67d2c4d7

    xor-int v63, v62, v59

    and-int v59, v62, v59

    or-int v59, v63, v59

    xor-int v62, v59, v13

    and-int v59, v59, v13

    move/from16 v63, v2

    or-int v2, v62, v59

    not-int v2, v2

    xor-int v59, v63, v2

    and-int v2, v63, v2

    or-int v2, v59, v2

    or-int v13, v13, v60

    xor-int v59, v13, v4

    and-int/2addr v4, v13

    or-int v4, v59, v4

    not-int v4, v4

    xor-int v13, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, 0xc0

    add-int/2addr v5, v2

    sget-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v62

    const/16 v2, 0x30

    shr-long v62, v62, v2

    const-wide v64, 0x1a49a0b07cedf175L    # 4.825053628218327E-182

    add-long v62, v62, v64

    move-object v2, v10

    move-object v4, v11

    xor-long v10, v59, v62

    long-to-int v10, v10

    sget-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v62

    const/16 v11, 0x30

    shr-long v62, v62, v11

    const-wide v64, 0x1a49a0b07cedf172L    # 4.825053628218325E-182

    sub-long v64, v64, v62

    move v13, v10

    xor-long v10, v59, v64

    long-to-int v10, v10

    new-array v10, v10, [I

    sget-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v62

    const/16 v11, 0x20

    shr-long v62, v62, v11

    const-wide v64, 0x1a49a0b07cedf170L    # 4.825053628218324E-182

    add-long v62, v62, v64

    move-object/from16 v64, v10

    xor-long v10, v59, v62

    long-to-int v10, v10

    sget-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    const-string v11, ""

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1f

    int-to-byte v11, v11

    move/from16 v62, v10

    ushr-long v10, v59, v11

    long-to-int v10, v10

    xor-int/2addr v10, v5

    aput v10, v64, v62

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    const-wide/16 v59, 0x0

    cmp-long v10, v10, v59

    move/from16 v59, v10

    sget-wide v10, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    long-to-int v10, v10

    not-int v11, v5

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    aput v5, v64, v59

    sget v5, Lcom/appsflyer/internal/AFi1fSDK;->afWarnLog:I

    sget-object v10, Lcom/appsflyer/internal/AFi1fSDK;->afVerboseLog:[B

    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->afRDLog:I
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    move-object/from16 v68, v2

    move-object/from16 v63, v4

    move/from16 v2, v28

    :try_start_49
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_12

    const/16 v29, 0x5

    :try_start_4a
    aput-object v11, v4, v29

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v41

    const/16 v40, 0x3

    aput-object v10, v4, v40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v42, 0x2

    aput-object v5, v4, v42

    const/16 v34, 0x1

    aput-object v64, v4, v34

    aput-object v61, v4, v38

    const/16 v5, 0x25b

    aget-byte v5, v67, v5

    int-to-byte v5, v5

    aget-byte v10, v67, v26

    int-to-byte v10, v10

    const/16 v11, 0x215

    int-to-short v11, v11

    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v10, v67, v43

    int-to-byte v10, v10

    const/16 v11, 0x1ca

    int-to-short v11, v11

    invoke-static {v10, v3, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v61

    const-class v62, [I

    const-class v64, [B

    move-object/from16 v65, v63

    move-object/from16 v66, v63

    filled-new-array/range {v61 .. v66}, [Ljava/lang/Class;

    move-result-object v10

    move-object/from16 v11, v63

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    move-object/from16 v60, v15

    const/16 v40, 0x3

    move v15, v3

    goto/16 :goto_35

    :catchall_11
    move-exception v0

    goto :goto_31

    :catchall_12
    move-exception v0

    const/16 v29, 0x5

    :goto_31
    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_27

    throw v4

    :catchall_13
    move-exception v0

    :goto_32
    move-object/from16 v32, v15

    move v15, v3

    move-object/from16 v3, v32

    move/from16 v62, v1

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    :goto_33
    const/16 v32, 0x165

    const/16 v40, 0x3

    goto/16 :goto_30

    :cond_27
    throw v0

    :catchall_14
    move-exception v0

    :goto_34
    move/from16 v2, v28

    const/16 v29, 0x5

    goto :goto_32

    :catchall_15
    move-exception v0

    move-object v15, v5

    goto :goto_34

    :cond_28
    move-object/from16 v61, v2

    move-object/from16 v67, v4

    move-object v15, v5

    move-object/from16 v68, v10

    move/from16 v2, v28

    const/16 v29, 0x5

    sput-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_13

    shr-int/lit8 v4, v4, 0x8

    move v5, v3

    :try_start_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    mul-int/lit16 v3, v4, -0x177

    const v10, -0x2441387

    xor-int v59, v3, v10

    and-int/2addr v3, v10

    const/16 v34, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v59, v59, v3

    not-int v3, v4

    const v10, -0x33e38272    # -4.102303E7f

    xor-int v60, v3, v10

    and-int/2addr v3, v10

    or-int v3, v60, v3

    not-int v3, v3

    xor-int v10, v2, v3

    and-int/2addr v3, v2

    or-int/2addr v3, v10

    const v10, 0x33e38271

    xor-int v60, v4, v10

    and-int v62, v4, v10

    move/from16 v63, v10

    or-int v10, v60, v62

    not-int v10, v10

    xor-int v60, v3, v10

    and-int/2addr v3, v10

    or-int v3, v60, v3

    mul-int/lit16 v3, v3, 0x178

    or-int v60, v59, v3

    const/16 v34, 0x1

    shl-int/lit8 v60, v60, 0x1

    xor-int v3, v59, v3

    sub-int v60, v60, v3

    not-int v3, v2

    xor-int v59, v3, v4

    and-int/2addr v3, v4

    or-int v3, v59, v3

    not-int v3, v3

    xor-int v59, v3, v10

    and-int/2addr v3, v10

    or-int v3, v59, v3

    mul-int/lit16 v3, v3, -0x178

    xor-int v10, v60, v3

    and-int v3, v60, v3

    const/16 v34, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v10, v3

    not-int v3, v4

    or-int/2addr v2, v3

    not-int v2, v2

    or-int v2, v2, v63

    mul-int/lit16 v2, v2, 0x178

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v10, v2

    or-int/2addr v2, v10

    add-int/2addr v3, v2

    sget-wide v59, Lcom/appsflyer/internal/AFi1fSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v62

    const/16 v2, 0x30

    shr-long v62, v62, v2

    const-wide v64, -0xeba398a42212562L    # -4.4310783455820986E237

    sub-long v64, v64, v62

    move v4, v3

    xor-long v2, v59, v64

    long-to-int v2, v2

    const-string v3, ""

    const/16 v10, 0x30

    invoke-static {v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_49

    const/16 v40, 0x3

    rsub-int/lit8 v3, v3, 0x3

    move/from16 v10, v41

    move/from16 v41, v2

    :try_start_4d
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v2, v40

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v42, 0x2

    aput-object v3, v2, v42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v34, 0x1

    aput-object v3, v2, v34

    aput-object v61, v2, v38

    aget-byte v3, v67, v23

    int-to-byte v3, v3

    aget-byte v4, v67, v26

    int-to-byte v4, v4

    const/16 v10, 0x233

    int-to-short v10, v10

    invoke-static {v3, v4, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    const/4 v10, 0x1

    invoke-static {v3, v10, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v67, v17

    int-to-byte v4, v4

    const/16 v10, 0x141

    aget-byte v10, v67, v10
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_48

    int-to-byte v10, v10

    move/from16 v59, v5

    const/16 v5, 0x253

    int-to-short v5, v5

    :try_start_4e
    invoke-static {v4, v10, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    aget-byte v5, v67, v43
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_47

    int-to-byte v5, v5

    const/16 v10, 0x1ca

    int-to-short v10, v10

    move-object/from16 v60, v15

    move/from16 v15, v59

    :try_start_4f
    invoke-static {v5, v15, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v11, v11, v10}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_46

    :goto_35
    :try_start_50
    aget-byte v2, v67, v43

    int-to-byte v2, v2

    const/16 v3, 0x1ca

    int-to-short v3, v3

    invoke-static {v2, v15, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v67, v27

    int-to-byte v5, v5

    const/16 v10, 0x467

    aget-byte v10, v67, v10
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_45

    move-object/from16 v59, v12

    :try_start_51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    mul-int/lit16 v13, v10, -0x1cf

    const/16 v61, -0x1d1

    or-int v62, v61, v13

    const/16 v34, 0x1

    shl-int/lit8 v62, v62, 0x1

    xor-int v13, v61, v13

    sub-int v62, v62, v13

    not-int v10, v10

    not-int v13, v12

    xor-int v61, v10, v13

    and-int v63, v10, v13

    move/from16 v64, v10

    or-int v10, v61, v63

    not-int v10, v10

    xor-int/lit8 v61, v13, -0x1

    or-int v13, v61, v13

    not-int v13, v13

    xor-int v61, v10, v13

    and-int/2addr v10, v13

    or-int v10, v61, v10

    mul-int/lit16 v10, v10, 0x1d0

    add-int v62, v62, v10

    xor-int v10, v12, v64

    and-int v12, v12, v64

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x1d0

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v62, v10

    or-int v10, v62, v10

    add-int/2addr v12, v10

    xor-int/lit8 v10, v64, -0x1

    or-int v10, v10, v64

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1d0

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    int-to-byte v10, v13

    const/16 v12, 0x261

    int-to-short v12, v12

    invoke-static {v5, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_44

    if-eqz v48, :cond_38

    :try_start_52
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2a

    if-nez v2, :cond_29

    move-object/from16 v5, v31

    goto :goto_36

    :cond_29
    move-object/from16 v5, v54

    :goto_36
    if-nez v2, :cond_2b

    .line 19
    sget v2, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v10, v2, 0x2d

    and-int/lit8 v2, v2, 0x2d

    const/16 v34, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v10, v2

    rem-int/lit16 v2, v10, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/16 v42, 0x2

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_2a

    const/16 v2, 0x3d

    :try_start_53
    div-int/lit8 v2, v2, 0x0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_16

    goto :goto_37

    :catchall_16
    move-exception v0

    move/from16 v62, v1

    move-object/from16 v63, v9

    move-object/from16 v12, v59

    move-object/from16 v3, v60

    const/16 v32, 0x165

    move-object v1, v0

    move/from16 v59, v7

    move/from16 v7, v27

    goto/16 :goto_5d

    :cond_2a
    :goto_37
    move-object/from16 v2, v56

    goto :goto_38

    :cond_2b
    move-object/from16 v2, v51

    .line 20
    :goto_38
    :try_start_54
    aget-byte v10, v67, v43

    int-to-byte v10, v10

    invoke-static {v10, v15, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v67, v27

    int-to-byte v12, v12

    const/16 v13, 0x51

    int-to-byte v13, v13

    move-object/from16 v61, v8

    const/16 v8, 0x264

    int-to-short v8, v8

    invoke-static {v12, v13, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v11, v11}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v10, v67, v21

    int-to-byte v10, v10

    const/16 v12, 0x146

    int-to-short v12, v12

    invoke-static {v10, v15, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2a

    :try_start_55
    aget-byte v12, v67, v39

    int-to-byte v12, v12

    invoke-static {v12, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_11
    .catchall {:try_start_55 .. :try_end_55} :catchall_26

    const/4 v13, 0x1

    if-eq v1, v13, :cond_2c

    move/from16 v62, v1

    move-object/from16 v63, v2

    move/from16 v64, v3

    goto :goto_39

    :cond_2c
    :try_start_56
    aget-byte v13, v67, v39

    int-to-byte v13, v13

    invoke-static {v13, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_25

    move/from16 v62, v1

    :try_start_57
    aget-byte v1, v67, v35

    int-to-byte v1, v1

    const/16 v63, 0x467

    aget-byte v63, v67, v63
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_24

    xor-int/lit8 v63, v63, -0x1

    move/from16 v64, v3

    rsub-int/lit8 v3, v63, -0x2

    int-to-byte v3, v3

    move-object/from16 v63, v2

    const/16 v2, 0x267

    int-to-short v2, v2

    :try_start_58
    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v13, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_23

    .line 21
    :goto_39
    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v2, v1, 0x79

    or-int/lit8 v1, v1, 0x79

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    const/16 v1, 0x400

    .line 22
    :try_start_59
    new-array v2, v1, [B

    aget-byte v3, v67, v44

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v13, 0x56

    int-to-byte v13, v13

    or-int/lit16 v14, v14, 0x205

    int-to-short v14, v14

    invoke-static {v3, v13, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v9, v11, v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :goto_3a
    if-lez v0, :cond_2d

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v2, v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v14, v25

    if-eq v13, v14, :cond_2d

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v2, v14, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v11, v13

    not-int v11, v11

    sub-int/2addr v0, v11

    const/16 v34, 0x1

    add-int/lit8 v0, v0, -0x1

    const/16 v25, -0x1

    goto :goto_3a

    :catchall_17
    move-exception v0

    move-object/from16 v12, v59

    move-object/from16 v4, v63

    goto/16 :goto_46

    :cond_2d
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v1, v0, v44

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte v2, v0, v36

    int-to-byte v2, v2

    sget v3, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v4, v3, 0x209

    and-int/lit16 v3, v3, 0x209

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v38

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v10, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v0, v22

    int-to-byte v2, v2

    or-int/lit16 v3, v15, 0x234

    int-to-short v3, v3

    invoke-static {v2, v15, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    const/16 v4, 0x467

    aget-byte v4, v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v8, v13

    mul-int/lit16 v11, v4, -0x1bd

    neg-int v11, v11

    neg-int v11, v11

    const/16 v13, 0x1bd

    or-int v14, v13, v11

    const/16 v34, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    not-int v11, v4

    not-int v13, v11

    move/from16 v65, v13

    not-int v13, v8

    xor-int v66, v11, v13

    and-int/2addr v13, v11

    or-int v13, v66, v13

    not-int v13, v13

    or-int v13, v65, v13

    mul-int/lit16 v13, v13, 0x1be

    neg-int v13, v13

    neg-int v13, v13

    and-int v65, v14, v13

    or-int/2addr v13, v14

    add-int v65, v65, v13

    not-int v4, v4

    const/16 v25, -0x1

    xor-int v13, v25, v8

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x1be

    or-int v8, v65, v4

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int v4, v65, v4

    sub-int/2addr v8, v4

    not-int v4, v11

    mul-int/lit16 v4, v4, 0x1be

    and-int v11, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v11, v4

    int-to-byte v4, v11

    const/16 v8, 0x292

    int-to-short v8, v8

    invoke-static {v3, v4, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v44

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    const/16 v11, 0x15d

    int-to-short v3, v11

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v10, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v20

    int-to-byte v1, v1

    aget-byte v2, v0, v37

    int-to-byte v2, v2

    const/16 v3, 0x295

    int-to-short v3, v3

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0x325

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x46c

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x2a9

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_17

    :try_start_5a
    aget-byte v2, v0, v39

    int-to-byte v2, v2

    invoke-static {v2, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v17

    int-to-byte v3, v3

    aget-byte v4, v0, v36

    int-to-byte v4, v4

    const/16 v8, 0x2af

    int-to-short v8, v8

    invoke-static {v3, v4, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_22

    :try_start_5b
    aget-byte v3, v0, v39

    int-to-byte v3, v3

    invoke-static {v3, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    aget-byte v10, v0, v36

    int-to-byte v10, v10

    invoke-static {v4, v10, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_20

    move-object/from16 v4, v63

    :try_start_5c
    invoke-virtual {v3, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1f

    const/16 v38, 0x0

    :try_start_5d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v3, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1e

    :try_start_5e
    aget-byte v2, v0, v39

    int-to-byte v2, v2

    invoke-static {v2, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x89

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v8, v0, v37

    int-to-byte v8, v8

    const/16 v10, 0x2bd

    int-to-short v10, v10

    invoke-static {v3, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1d

    .line 23
    sget v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v3, v2, 0x45

    or-int/lit8 v2, v2, 0x45

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 24
    :try_start_5f
    aget-byte v2, v0, v39

    int-to-byte v2, v2

    invoke-static {v2, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x89

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v5, v0, v37

    int-to-byte v5, v5

    invoke-static {v3, v5, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1c

    .line 25
    sget v2, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 26
    :try_start_60
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v2, :cond_2f

    const-class v2, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1b

    :try_start_61
    aget-byte v3, v0, v16

    int-to-byte v3, v3

    aget-byte v0, v0, v36

    int-to-byte v0, v0

    const/16 v4, 0x2c2

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1a

    move-object/from16 v12, v59

    const/4 v11, 0x0

    :try_start_62
    invoke-virtual {v12, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_19

    :try_start_63
    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    goto :goto_40

    :catchall_18
    move-exception v0

    :goto_3b
    move-object v1, v0

    move/from16 v59, v7

    move-object/from16 v63, v9

    :goto_3c
    move/from16 v7, v27

    move-object/from16 v3, v60

    :goto_3d
    const/16 v32, 0x165

    goto/16 :goto_5d

    :catchall_19
    move-exception v0

    goto :goto_3e

    :catchall_1a
    move-exception v0

    move-object/from16 v12, v59

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    throw v1

    :cond_2e
    throw v0

    :catchall_1b
    move-exception v0

    :goto_3f
    move-object/from16 v12, v59

    goto :goto_3b

    :cond_2f
    move-object/from16 v12, v59

    :goto_40
    move-object/from16 v65, v6

    move/from16 v59, v7

    move-object/from16 v63, v9

    goto/16 :goto_4c

    :catchall_1c
    move-exception v0

    move-object/from16 v12, v59

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    throw v1

    :cond_30
    throw v0

    :catchall_1d
    move-exception v0

    move-object/from16 v12, v59

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_31

    throw v1

    :cond_31
    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_18

    :catchall_1e
    move-exception v0

    :goto_41
    move-object/from16 v12, v59

    goto/16 :goto_46

    :catchall_1f
    move-exception v0

    move-object/from16 v12, v59

    goto :goto_42

    :catchall_20
    move-exception v0

    move-object/from16 v12, v59

    move-object/from16 v4, v63

    :goto_42
    :try_start_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_32

    throw v1

    :catchall_21
    move-exception v0

    goto/16 :goto_46

    :cond_32
    throw v0

    :catchall_22
    move-exception v0

    move-object/from16 v12, v59

    move-object/from16 v4, v63

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_21

    :catchall_23
    move-exception v0

    move-object/from16 v12, v59

    move-object/from16 v4, v63

    goto :goto_44

    :catchall_24
    move-exception v0

    :goto_43
    move-object v4, v2

    move-object/from16 v12, v59

    goto :goto_44

    :catchall_25
    move-exception v0

    move/from16 v62, v1

    goto :goto_43

    :goto_44
    :try_start_65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    throw v1

    :catch_10
    move-exception v0

    goto :goto_45

    :cond_34
    throw v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_10
    .catchall {:try_start_65 .. :try_end_65} :catchall_21

    :catchall_26
    move-exception v0

    move/from16 v62, v1

    move-object v4, v2

    goto :goto_41

    :catch_11
    move-exception v0

    move/from16 v62, v1

    move-object v4, v2

    move-object/from16 v12, v59

    :goto_45
    :try_start_66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v2, v44

    neg-int v3, v3

    int-to-byte v3, v3

    aget-byte v8, v2, v33

    int-to-byte v8, v8

    sget v10, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v10, v10, 0x201

    int-to-short v10, v10

    invoke-static {v3, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v3, v2, v19

    int-to-byte v3, v3

    const/16 v8, 0xf

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v10, 0x124

    int-to-short v10, v10

    invoke-static {v3, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_21

    const/4 v8, 0x2

    :try_start_67
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v0, v3, v34

    const/16 v38, 0x0

    aput-object v1, v3, v38

    aget-byte v0, v2, v43

    int-to-byte v0, v0

    shl-int/lit8 v1, v15, 0x2

    int-to-short v1, v1

    invoke-static {v0, v15, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v6, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_27

    :catchall_27
    move-exception v0

    :try_start_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_21

    :goto_46
    :try_start_69
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v1, v39

    int-to-byte v2, v2

    invoke-static {v2, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x89

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    aget-byte v8, v1, v37

    int-to-byte v8, v8

    const/16 v10, 0x2bd

    int-to-short v10, v10

    invoke-static {v3, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_29

    :try_start_6a
    aget-byte v2, v1, v39

    int-to-byte v2, v2

    invoke-static {v2, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x89

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    aget-byte v1, v1, v37

    int-to-byte v1, v1

    invoke-static {v3, v1, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_28

    :try_start_6b
    throw v0

    :catchall_28
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0

    :catchall_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_18

    :catchall_2a
    move-exception v0

    move/from16 v62, v1

    goto/16 :goto_3f

    :cond_38
    move/from16 v62, v1

    move/from16 v64, v3

    move-object/from16 v61, v8

    move-object/from16 v12, v59

    const/16 v0, 0xc9

    .line 27
    :try_start_6c
    aget-byte v0, v67, v0

    int-to-byte v0, v0

    xor-int/lit16 v1, v15, 0x286

    and-int/lit16 v2, v15, 0x286

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {v0, v15, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v67, v43

    int-to-byte v1, v1

    move/from16 v2, v64

    invoke-static {v1, v15, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v67, v39

    int-to-byte v4, v4

    aget-byte v5, v67, v36

    int-to-byte v5, v5

    const/16 v8, 0x2ea

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v4, v67, v22

    int-to-byte v4, v4

    xor-int/lit16 v5, v14, 0x285

    and-int/lit16 v8, v14, 0x285

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {v4, v15, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x325

    aget-byte v5, v67, v5

    int-to-byte v5, v5

    aget-byte v8, v67, v36

    int-to-byte v8, v8

    const/16 v10, 0x30a

    int-to-short v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    aget-byte v5, v67, v27

    int-to-byte v5, v5

    const/16 v8, 0x51

    int-to-byte v8, v8

    const/16 v10, 0x264

    int-to-short v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_41

    :try_start_6d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x11b

    aget-byte v5, v67, v5

    int-to-byte v5, v5

    const/16 v8, 0x1b0

    int-to-short v10, v8

    invoke-static {v5, v15, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v67, v43

    int-to-byte v8, v8

    invoke-static {v8, v15, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_43

    :try_start_6e
    const-class v5, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_41

    .line 28
    sget v8, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    xor-int/lit8 v10, v8, 0x3d

    and-int/lit8 v8, v8, 0x3d

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 29
    :try_start_6f
    aget-byte v8, v67, v16

    int-to-byte v8, v8

    aget-byte v10, v67, v36

    int-to-byte v10, v10

    const/16 v13, 0x2c2

    int-to-short v13, v13

    invoke-static {v8, v10, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v12, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_42

    const/16 v8, 0x26

    :try_start_70
    aget-byte v8, v67, v8

    int-to-byte v8, v8

    const/16 v10, 0x310

    int-to-short v10, v10

    invoke-static {v8, v15, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Class;

    invoke-virtual {v8, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_41

    move/from16 v59, v7

    :try_start_71
    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aget-byte v10, v67, v44

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v13, 0x56

    int-to-byte v13, v13

    or-int/lit16 v14, v14, 0x205

    int-to-short v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v11, v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    aget-byte v11, v67, v35

    int-to-byte v11, v11

    const/16 v14, 0x467

    aget-byte v14, v67, v14
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_40

    int-to-byte v14, v14

    move-object/from16 v63, v9

    const/16 v9, 0x32c

    int-to-short v9, v9

    :try_start_72
    invoke-static {v11, v14, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/16 v9, 0x141

    aget-byte v9, v67, v9

    int-to-byte v9, v9

    const/16 v11, 0x336

    int-to-short v11, v11

    invoke-static {v9, v15, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v67, v44

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v14, v67, v26
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_38

    int-to-byte v14, v14

    move/from16 v64, v2

    move-object/from16 v65, v6

    const/16 v2, 0x15d

    int-to-short v6, v2

    :try_start_73
    invoke-static {v11, v14, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v9, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v6, 0x400

    new-array v6, v6, [B

    const/4 v9, 0x0

    :goto_47
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3a

    if-lez v14, :cond_3a

    .line 30
    sget v66, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    move-object/from16 v67, v1

    add-int/lit8 v1, v66, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    move-object v1, v12

    move/from16 v66, v13

    int-to-long v12, v9

    move-object/from16 v69, v1

    move/from16 v70, v9

    const/4 v1, 0x0

    .line 31
    :try_start_74
    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v71
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_2b

    cmp-long v1, v12, v71

    if-gez v1, :cond_39

    .line 32
    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/16 v38, 0x0

    .line 33
    :try_start_75
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_2b

    neg-int v1, v14

    neg-int v1, v1

    or-int v9, v70, v1

    const/16 v34, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int v1, v70, v1

    sub-int/2addr v9, v1

    move/from16 v13, v66

    move-object/from16 v1, v67

    move-object/from16 v12, v69

    goto :goto_47

    :catchall_2b
    move-exception v0

    move-object v1, v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    move-object/from16 v12, v69

    goto/16 :goto_3d

    :cond_39
    :goto_48
    const/4 v11, 0x0

    goto :goto_49

    :cond_3a
    move-object/from16 v69, v12

    move/from16 v66, v13

    goto :goto_48

    :goto_49
    :try_start_76
    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3d

    :try_start_77
    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_12
    .catchall {:try_start_77 .. :try_end_77} :catchall_2b

    :catch_12
    :try_start_78
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v2, 0x23

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    aget-byte v3, v1, v37

    int-to-byte v3, v3

    const/16 v4, 0x346

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v1, v43

    int-to-byte v3, v3

    xor-int/lit16 v4, v15, 0x320

    and-int/lit16 v6, v15, 0x320

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {v3, v15, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v1, v20

    int-to-byte v6, v6

    xor-int/lit16 v7, v15, 0x332

    and-int/lit16 v8, v15, 0x332

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v6, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_3d

    :try_start_79
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v1, v43

    int-to-byte v3, v3

    invoke-static {v3, v15, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v27

    int-to-byte v4, v4

    const/16 v6, 0x38f

    int-to-short v6, v6

    move/from16 v7, v66

    invoke-static {v4, v7, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    filled-new-array/range {v63 .. v63}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3f

    :try_start_7a
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3d

    const/16 v2, 0xd

    :try_start_7b
    aget-byte v2, v1, v2

    int-to-byte v2, v2

    aget-byte v3, v1, v37

    int-to-byte v3, v3

    const/16 v4, 0x392

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v38, 0x0

    aget-byte v3, v1, v38

    int-to-byte v3, v3

    const/16 v4, 0x45d

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v6, 0x3b1

    int-to-short v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v1, v21

    int-to-byte v6, v6

    const/16 v7, 0x4d

    int-to-byte v7, v7

    const/16 v8, 0x3b8

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v8, 0x145

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    or-int/lit16 v9, v7, 0x382

    int-to-short v9, v9

    invoke-static {v8, v7, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/List;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_17
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3d

    const/16 v9, 0xb0

    :try_start_7c
    aget-byte v9, v1, v9

    int-to-byte v9, v9

    aget-byte v1, v1, v36

    int-to-byte v1, v1

    or-int/lit16 v10, v1, 0x3a1

    int-to-short v10, v10

    invoke-static {v9, v1, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3c

    move-object/from16 v12, v69

    const/4 v11, 0x0

    :try_start_7d
    invoke-virtual {v12, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3b

    :try_start_7e
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_13
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3a

    const/4 v9, 0x0

    :goto_4a
    if-ge v9, v7, :cond_3b

    :try_start_7f
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v9, v10}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_13
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2c

    const/16 v34, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :catchall_2c
    move-exception v0

    move-object v1, v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    goto/16 :goto_3d

    :catch_13
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    :goto_4b
    const/16 v32, 0x165

    goto/16 :goto_56

    :cond_3b
    :try_start_80
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_13
    .catchall {:try_start_80 .. :try_end_80} :catchall_3a

    :try_start_81
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3a

    if-nez v1, :cond_3c

    :try_start_82
    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_2c

    :cond_3c
    move-object v1, v0

    :goto_4c
    if-eqz v48, :cond_3f

    .line 34
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v2, v0, 0x37

    and-int/lit8 v0, v0, 0x37

    const/16 v34, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 35
    :try_start_83
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    aget-byte v3, v0, v37

    int-to-byte v3, v3

    const/16 v4, 0x295

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v38, 0x0

    aget-byte v3, v0, v38

    const/16 v34, 0x1

    add-int/lit8 v3, v3, -0x1

    int-to-byte v3, v3

    const/16 v4, 0x46c

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    sget v5, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v6, v5, 0x38a

    and-int/lit16 v5, v5, 0x38a

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    aget-byte v4, v0, v20

    int-to-byte v4, v4

    or-int/lit16 v5, v15, 0x332

    int-to-short v5, v5

    invoke-static {v4, v15, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_2f

    move-object/from16 v6, v65

    :try_start_84
    filled-new-array {v6, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v4, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_2d

    :try_start_85
    aget-byte v5, v0, v16

    int-to-byte v5, v5

    aget-byte v7, v0, v36

    int-to-byte v7, v7

    const/16 v8, 0x2c2

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v12, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_2e

    move-object/from16 v5, v68

    :try_start_86
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_2d

    if-eqz v3, :cond_3d

    .line 36
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v5, v4, 0x75

    or-int/lit8 v4, v4, 0x75

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 37
    :try_start_87
    aget-byte v4, v0, v44

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v11, 0x15d

    int-to-short v5, v11

    invoke-static {v4, v0, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :catchall_2d
    move-exception v0

    :goto_4d
    move-object v1, v0

    goto/16 :goto_3c

    :cond_3d
    :goto_4e
    move-object v0, v3

    move/from16 v4, v24

    goto/16 :goto_4f

    :catchall_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3e

    throw v1

    :cond_3e
    throw v0
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_2d

    :catchall_2f
    move-exception v0

    move-object/from16 v6, v65

    goto :goto_4d

    :cond_3f
    move-object/from16 v6, v65

    move-object/from16 v5, v68

    :try_start_88
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    xor-int/lit16 v3, v15, 0x332

    and-int/lit16 v4, v15, 0x332

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v2, v15, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v38, 0x0

    aget-byte v3, v0, v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v4, v7

    mul-int/lit16 v7, v3, -0x10f

    const/16 v8, -0x111

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v7, v3

    not-int v8, v4

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    const/16 v25, -0x1

    xor-int v8, v25, v3

    or-int/2addr v8, v3

    xor-int v10, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v9, v7

    not-int v7, v3

    not-int v8, v4

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x110

    or-int v8, v9, v7

    const/16 v34, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    const/16 v25, -0x1

    xor-int v7, v25, v4

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    move/from16 v4, v24

    mul-int/2addr v3, v4

    and-int v7, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v7, v3

    int-to-byte v3, v7

    const/16 v7, 0x46c

    aget-byte v0, v0, v7

    int-to-byte v0, v0

    sget v7, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v7, v7, 0x38a

    int-to-short v7, v7

    invoke-static {v3, v0, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_38

    const/4 v8, 0x1

    :try_start_89
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_89
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_89 .. :try_end_89} :catch_14
    .catchall {:try_start_89 .. :try_end_89} :catchall_2d

    goto :goto_4f

    :catch_14
    move-exception v0

    :try_start_8a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_8a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8a .. :try_end_8a} :catch_15
    .catchall {:try_start_8a .. :try_end_8a} :catchall_2d

    :catch_15
    const/4 v0, 0x0

    :goto_4f
    if-eqz v0, :cond_44

    .line 38
    sget v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    or-int/lit8 v3, v2, 0x45

    const/16 v34, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x45

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 39
    :try_start_8b
    move-object v8, v0

    check-cast v8, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v0, v23

    int-to-byte v2, v2

    aget-byte v3, v0, v26

    int-to-byte v3, v3

    const/16 v5, 0x402

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v48, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v1, 0xda9

    new-array v1, v1, [B

    const/16 v2, 0x21

    aget-byte v2, v0, v2
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_38

    int-to-byte v2, v2

    const/16 v32, 0x165

    :try_start_8c
    aget-byte v3, v0, v32

    int-to-byte v3, v3

    const/16 v5, 0x422

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_37

    move-object/from16 v3, v60

    :try_start_8d
    invoke-virtual {v3, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_36

    :try_start_8e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x11b

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v11, 0x1b0

    int-to-short v7, v11

    invoke-static {v5, v15, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v0, v43

    int-to-byte v7, v7

    move/from16 v9, v64

    invoke-static {v7, v15, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_35

    :try_start_8f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v5, v0, v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v7, v13

    mul-int/lit16 v13, v5, 0x209

    not-int v13, v13

    rsub-int v13, v13, 0x206

    not-int v14, v5

    not-int v4, v7

    xor-int v30, v14, v4

    and-int/2addr v14, v4

    or-int v14, v30, v14

    not-int v14, v14

    xor-int v30, v5, v7

    and-int v60, v5, v7

    or-int v11, v30, v60

    not-int v11, v11

    xor-int v30, v14, v11

    and-int/2addr v11, v14

    or-int v11, v30, v11

    mul-int/lit16 v11, v11, 0x208

    neg-int v11, v11

    neg-int v11, v11

    or-int v14, v13, v11

    const/16 v34, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    not-int v5, v5

    not-int v11, v7

    xor-int v13, v5, v11

    and-int/2addr v11, v5

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x410

    or-int v13, v14, v11

    const/16 v34, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v13, v11

    not-int v4, v4

    const/16 v25, -0x1

    xor-int/lit8 v11, v5, -0x1

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v11

    xor-int v5, v25, v7

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x208

    or-int v5, v13, v4

    const/16 v34, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v13

    sub-int/2addr v5, v4

    int-to-byte v4, v5

    const/16 v5, 0x1dc

    int-to-short v5, v5

    invoke-static {v4, v15, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v0, v43

    int-to-byte v7, v7

    invoke-static {v7, v15, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_34

    :try_start_90
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v7, v0, v22

    const/16 v34, 0x1

    add-int/lit8 v7, v7, -0x1

    int-to-byte v7, v7

    invoke-static {v7, v15, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v38, 0x0

    aget-byte v9, v0, v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v11, v13

    mul-int/lit16 v13, v9, 0x1a5

    neg-int v13, v13

    neg-int v13, v13

    const/16 v14, 0x1a3

    and-int v30, v14, v13

    or-int/2addr v13, v14

    add-int v30, v30, v13

    xor-int v13, v9, v11

    and-int v14, v9, v11

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x1a4

    add-int v30, v30, v13

    mul-int/lit16 v13, v9, -0x1a4

    not-int v13, v13

    sub-int v30, v30, v13

    const/16 v34, 0x1

    add-int/lit8 v30, v30, -0x1

    not-int v13, v9

    not-int v13, v13

    not-int v11, v11

    xor-int v14, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x1a4

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int v30, v30, v9

    const/16 v34, 0x1

    add-int/lit8 v9, v30, -0x1

    int-to-byte v9, v9

    const/16 v11, 0x51

    int-to-byte v11, v11

    sget v13, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v14, v13, 0x182

    and-int/lit16 v13, v13, 0x182

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v9, v11, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v63 .. v63}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_33

    .line 40
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 41
    :try_start_91
    aget-byte v4, v0, v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_32

    long-to-int v7, v13

    mul-int/lit16 v9, v4, 0x197

    neg-int v9, v9

    neg-int v9, v9

    const/16 v11, 0x195

    and-int v13, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v13, v9

    not-int v9, v4

    xor-int v11, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v7

    const/16 v25, -0x1

    xor-int/lit8 v14, v11, -0x1

    or-int/2addr v14, v11

    xor-int v30, v14, v4

    and-int/2addr v14, v4

    or-int v14, v30, v14

    not-int v14, v14

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x196

    add-int/2addr v13, v9

    not-int v9, v4

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    const/16 v25, -0x1

    xor-int/lit8 v14, v9, -0x1

    or-int/2addr v9, v14

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x196

    neg-int v9, v9

    neg-int v9, v9

    or-int v14, v13, v9

    const/16 v34, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v9, v13

    sub-int/2addr v14, v9

    not-int v7, v7

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v4, v7

    move/from16 v7, v27

    mul-int/2addr v4, v7

    or-int v9, v14, v4

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v4, v14

    sub-int/2addr v9, v4

    int-to-byte v4, v9

    :try_start_92
    invoke-static {v4, v15, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v44

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v11, 0x15d

    int-to-short v9, v11

    invoke-static {v5, v0, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_31

    :try_start_93
    invoke-static/range {v52 .. v52}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v0, 0xd86

    move-object v4, v1

    move-object v5, v3

    move/from16 v27, v7

    move v3, v15

    move/from16 v7, v59

    move/from16 v1, v62

    move-object/from16 v9, v63

    const/16 v24, 0x110

    const/16 v25, -0x1

    const/16 v28, 0x6

    const/16 v38, 0x0

    const/16 v41, 0x4

    goto/16 :goto_2b

    :catchall_30
    move-exception v0

    goto/16 :goto_30

    :catchall_31
    move-exception v0

    goto :goto_50

    :catchall_32
    move-exception v0

    move/from16 v7, v27

    :goto_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_40

    throw v1

    :cond_40
    throw v0

    :catchall_33
    move-exception v0

    move/from16 v7, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_41

    throw v1

    :cond_41
    throw v0

    :catchall_34
    move-exception v0

    move/from16 v7, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_42

    throw v1

    :cond_42
    throw v0

    :catchall_35
    move-exception v0

    move/from16 v7, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_43

    throw v1

    :cond_43
    throw v0

    :catchall_36
    move-exception v0

    :goto_51
    move/from16 v7, v27

    goto/16 :goto_30

    :catchall_37
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    goto/16 :goto_30

    :catchall_38
    move-exception v0

    :goto_52
    move/from16 v7, v27

    move-object/from16 v3, v60

    goto/16 :goto_2f

    :cond_44
    move/from16 v7, v27

    move-object/from16 v3, v60

    const/16 v32, 0x165

    const-class v0, Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v2}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v8, v61

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v2, v48, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_30

    :try_start_94
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_39

    .line 42
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    move/from16 v2, v57

    const/4 v4, 0x7

    const/4 v8, 0x2

    const/16 v25, -0x1

    const/16 v34, 0x1

    const/16 v38, 0x0

    const/16 v47, 0x0

    :goto_53
    const/4 v13, 0x1

    goto/16 :goto_6c

    :catchall_39
    move-exception v0

    goto/16 :goto_68

    :catchall_3a
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    goto/16 :goto_2f

    :catchall_3b
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    :goto_54
    const/16 v32, 0x165

    goto :goto_55

    :catchall_3c
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    move-object/from16 v12, v69

    goto :goto_54

    .line 43
    :goto_55
    :try_start_95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :catch_16
    move-exception v0

    goto :goto_56

    :cond_45
    throw v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_16
    .catchall {:try_start_95 .. :try_end_95} :catchall_30

    :catchall_3d
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    move-object/from16 v12, v69

    goto/16 :goto_2f

    :catch_17
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    move-object/from16 v12, v69

    goto/16 :goto_4b

    :goto_56
    :try_start_96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v2, v44

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v8, v2, v33

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x3d2

    and-int/lit16 v10, v8, 0x3d2

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v2, v19

    int-to-byte v4, v4

    const/16 v5, 0xf

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v8, 0x124

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_30

    const/4 v4, 0x2

    :try_start_97
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v0, v5, v34

    const/16 v38, 0x0

    aput-object v1, v5, v38

    aget-byte v0, v2, v43

    int-to-byte v0, v0

    shl-int/lit8 v1, v15, 0x2

    int-to-short v1, v1

    invoke-static {v0, v15, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v6, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3e

    :catchall_3e
    move-exception v0

    :try_start_98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    throw v1

    :cond_46
    throw v0

    :catchall_3f
    move-exception v0

    move/from16 v7, v27

    move-object/from16 v3, v60

    move-object/from16 v6, v65

    move-object/from16 v12, v69

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_40
    move-exception v0

    :goto_57
    move-object/from16 v63, v9

    goto/16 :goto_52

    :catchall_41
    move-exception v0

    :goto_58
    move/from16 v59, v7

    goto :goto_57

    :catchall_42
    move-exception v0

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    move-object/from16 v3, v60

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_43
    move-exception v0

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    move-object/from16 v3, v60

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_44
    move-exception v0

    move/from16 v62, v1

    move-object/from16 v63, v9

    move-object/from16 v12, v59

    move-object/from16 v3, v60

    const/16 v32, 0x165

    move/from16 v59, v7

    goto/16 :goto_51

    :catchall_45
    move-exception v0

    move/from16 v62, v1

    goto :goto_58

    :catchall_46
    move-exception v0

    move/from16 v62, v1

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    move-object/from16 v3, v60

    const/16 v32, 0x165

    goto :goto_59

    :catchall_47
    move-exception v0

    move/from16 v62, v1

    move-object/from16 v63, v9

    move-object v3, v15

    move/from16 v15, v59

    const/16 v32, 0x165

    move/from16 v59, v7

    move/from16 v7, v27

    goto :goto_59

    :catchall_48
    move-exception v0

    move/from16 v62, v1

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object v3, v15

    move/from16 v7, v27

    const/16 v32, 0x165

    move v15, v5

    .line 44
    :goto_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_49
    move-exception v0

    move/from16 v62, v1

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object v3, v15

    move/from16 v7, v27

    const/16 v32, 0x165

    const/16 v40, 0x3

    move v15, v5

    goto/16 :goto_30

    :catchall_4a
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    const/16 v29, 0x5

    goto/16 :goto_33

    :catchall_4b
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    const/16 v40, 0x3

    goto :goto_5a

    :catchall_4c
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v40, v11

    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_4d
    move-exception v0

    goto/16 :goto_2d

    :catchall_4e
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_4f
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    :goto_5b
    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    goto :goto_5c

    :catchall_50
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v57, v14

    goto :goto_5b

    :goto_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_51
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v57, v14

    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_52
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v57, v14

    move/from16 v7, v27

    const/16 v29, 0x5

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_30

    :catchall_53
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object v3, v5

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v57, v14

    goto/16 :goto_2e

    :goto_5d
    :try_start_99
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_54

    goto :goto_5e

    :catchall_54
    move-exception v0

    :try_start_9a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5e
    throw v1

    :catchall_55
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move/from16 v57, v14

    move/from16 v7, v27

    const/16 v29, 0x5

    :goto_5f
    const/16 v32, 0x165

    goto/16 :goto_68

    :catchall_56
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move/from16 v29, v8

    :goto_60
    move-object/from16 v63, v9

    :goto_61
    move/from16 v57, v14

    move/from16 v7, v27

    goto :goto_5f

    :catchall_57
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    goto :goto_60

    :catchall_58
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object/from16 v45, v13

    goto :goto_61

    :catchall_59
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_5a
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    :goto_62
    const/16 v32, 0x165

    goto :goto_63

    :catchall_5b
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    goto :goto_62

    :goto_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_5c
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move/from16 v59, v7

    move-object/from16 v63, v9

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    goto :goto_5f

    :cond_52
    :goto_64
    move/from16 v62, v1

    move v15, v3

    move-object/from16 v50, v5

    move/from16 v59, v7

    move-object/from16 v58, v8

    move-object/from16 v63, v9

    move-object/from16 v53, v10

    move/from16 v55, v12

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    goto :goto_67

    :catchall_5d
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    :goto_65
    move-object/from16 v50, v5

    move/from16 v59, v7

    move-object/from16 v58, v8

    move-object/from16 v63, v9

    move-object/from16 v53, v10

    move/from16 v55, v12

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    goto :goto_66

    :catchall_5e
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object/from16 v49, v4

    goto :goto_65

    :goto_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :cond_54
    move-object/from16 v49, v4

    goto :goto_64

    :goto_67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v2, v44

    neg-int v3, v3

    int-to-byte v3, v3

    aget-byte v4, v2, v33

    int-to-byte v4, v4

    const/16 v5, 0x120

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v2, v19

    int-to-byte v0, v0

    const/16 v3, 0xf

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v4, 0x124

    int-to-short v4, v4

    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_39

    :try_start_9b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v1, v2, v43

    int-to-byte v1, v1

    const/16 v42, 0x2

    shl-int/lit8 v2, v15, 0x2

    int-to-short v2, v2

    invoke-static {v1, v15, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_5f

    :catchall_5f
    move-exception v0

    :try_start_9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_39

    :catchall_60
    move-exception v0

    move/from16 v62, v1

    move v15, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move/from16 v59, v7

    move-object/from16 v58, v8

    move-object/from16 v63, v9

    move-object/from16 v53, v10

    move/from16 v55, v12

    move-object/from16 v45, v13

    move/from16 v57, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    const/16 v46, -0x2

    .line 45
    :goto_68
    :try_start_9d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_18

    long-to-int v1, v1

    move/from16 v2, v57

    mul-int/lit16 v14, v2, -0x2a3

    const/16 v3, 0x2a5

    or-int v4, v3, v14

    const/16 v34, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v14

    sub-int/2addr v4, v3

    xor-int/lit8 v3, v1, 0x1

    and-int/lit8 v5, v1, 0x1

    or-int/2addr v3, v5

    not-int v5, v2

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x2a4

    add-int/2addr v4, v3

    xor-int/lit8 v3, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v5, v1

    xor-int/lit8 v8, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2a4

    or-int v5, v4, v3

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    not-int v3, v2

    xor-int v4, v46, v3

    and-int v8, v46, v3

    or-int/2addr v4, v8

    not-int v4, v4

    not-int v8, v1

    xor-int v9, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v8, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    const/16 v34, 0x1

    xor-int/lit8 v4, v2, 0x1

    and-int/lit8 v8, v2, 0x1

    or-int/2addr v4, v8

    xor-int v8, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2a4

    xor-int v3, v5, v1

    and-int/2addr v1, v5

    const/4 v8, 0x1

    shl-int/2addr v1, v8

    add-int/2addr v3, v1

    const/4 v4, 0x7

    :goto_69
    if-ge v3, v4, :cond_57

    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    or-int/lit8 v5, v1, 0x1f

    shl-int/2addr v5, v8

    xor-int/lit8 v1, v1, 0x1f

    sub-int/2addr v5, v1

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    :try_start_9e
    aget-boolean v1, v45, v3

    xor-int/2addr v1, v8

    if-eq v1, v8, :cond_56

    move/from16 v34, v8

    goto :goto_6a

    :cond_56
    or-int/lit8 v1, v3, 0x2b

    shl-int/2addr v1, v8

    xor-int/lit8 v3, v3, 0x2b

    sub-int/2addr v1, v3

    xor-int/lit8 v3, v1, -0x2a

    and-int/lit8 v1, v1, -0x2a

    shl-int/2addr v1, v8

    add-int/2addr v3, v1

    goto :goto_69

    :cond_57
    const/16 v34, 0x0

    :goto_6a
    xor-int/lit8 v1, v34, 0x1

    if-eq v1, v8, :cond_58

    const/16 v47, 0x0

    sput-object v47, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    sput-object v47, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_18

    const/4 v8, 0x2

    const/16 v25, -0x1

    const/16 v38, 0x0

    goto/16 :goto_6b

    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_9f
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v1, v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    mul-int/lit16 v4, v2, -0x29b

    const/16 v5, 0x537

    add-int/2addr v5, v4

    not-int v4, v2

    const/16 v25, -0x1

    xor-int v7, v25, v3

    or-int/2addr v7, v3

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x29c

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    const/16 v34, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    not-int v2, v2

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v25, -0x1

    xor-int v3, v25, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x538

    not-int v2, v2

    sub-int/2addr v7, v2

    add-int/lit16 v7, v7, -0x29d

    int-to-byte v2, v7

    aget-byte v3, v1, v33

    int-to-byte v3, v3

    const/16 v4, 0x452

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_18

    const/4 v8, 0x2

    :try_start_a0
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v34, 0x1

    aput-object v0, v3, v34

    const/16 v38, 0x0

    aput-object v2, v3, v38

    aget-byte v0, v1, v43

    int-to-byte v0, v0

    shl-int/lit8 v1, v15, 0x2

    int-to-short v1, v1

    invoke-static {v0, v15, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v6, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_61

    :catchall_61
    move-exception v0

    :try_start_a1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_18

    :cond_5a
    move/from16 v62, v1

    move/from16 v44, v2

    move v15, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move/from16 v59, v7

    move-object/from16 v58, v8

    move-object/from16 v63, v9

    move-object/from16 v53, v10

    move-object/from16 v47, v11

    move/from16 v55, v12

    move-object/from16 v45, v13

    move v2, v14

    move/from16 v7, v27

    move-object/from16 v12, v31

    move/from16 v8, v42

    const/4 v4, 0x7

    :goto_6b
    move/from16 v34, v55

    goto/16 :goto_53

    :goto_6c
    add-int/lit8 v14, v2, 0x1

    move/from16 v27, v7

    move/from16 v42, v8

    move-object/from16 v31, v12

    move v3, v15

    move/from16 v12, v34

    move/from16 v2, v44

    move-object/from16 v11, v47

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    move-object/from16 v10, v53

    move-object/from16 v8, v58

    move/from16 v7, v59

    move/from16 v1, v62

    move-object/from16 v9, v63

    const/16 v24, 0x110

    const/16 v28, 0x6

    const/16 v41, 0x4

    move/from16 v34, v13

    move-object/from16 v13, v45

    goto/16 :goto_16

    :cond_5b
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    :goto_6d
    return-void

    :catchall_62
    move-exception v0

    :try_start_a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0

    :catchall_63
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :catchall_64
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_18

    :catch_18
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_65
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :array_0
    .array-data 1
        0x26t
        0x60t
        0x6at
        -0x76t
        0x54t
        -0x58t
        -0x1at
        -0x77t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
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

.method public static getCurrencyIso4217Code(I)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v2, 0xb

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    :goto_0
    xor-int/lit8 v2, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v2, 0x1b

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v4, 0x52

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0x233

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x2ce

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x1ab

    aget-byte v0, v0, v4

    int-to-byte v0, v0

    const/16 v4, 0x48f

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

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

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getCurrencyIso4217Code(Ljava/lang/Object;)I
    .locals 5

    .line 2
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v1, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v2, 0x2e

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    :goto_0
    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v2, 0x1b

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x52

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x233

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x1c4

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x1ab

    aget-byte v0, v0, v4

    int-to-byte v0, v0

    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v4, v4, 0x40a

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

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

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getMediationNetwork(CII)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 2
    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x69

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x69

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 13
    .line 14
    and-int/lit8 v0, v2, 0x4f

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4f

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object p2, v0, v2

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, v0, p2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    aput-object p0, v0, p1

    .line 46
    .line 47
    sget-object p0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    .line 48
    .line 49
    const/16 p1, 0x1b

    .line 50
    .line 51
    aget-byte p1, p0, p1

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    const/16 v2, 0x52

    .line 55
    .line 56
    aget-byte v2, p0, v2

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    const/16 v3, 0x233

    .line 60
    .line 61
    int-to-short v3, v3

    .line 62
    invoke-static {p1, v2, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/ClassLoader;

    .line 69
    .line 70
    invoke-static {p1, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x1fa

    .line 75
    .line 76
    aget-byte p2, p0, p2

    .line 77
    .line 78
    int-to-byte p2, p2

    .line 79
    const/16 v2, 0x1ab

    .line 80
    .line 81
    aget-byte p0, p0, v2

    .line 82
    .line 83
    int-to-byte p0, p0

    .line 84
    const/16 v2, 0x468

    .line 85
    .line 86
    int-to-short v2, v2

    .line 87
    invoke-static {p2, p0, v2}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    filled-new-array {p2, v2, v2}, [Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    throw p1

    .line 116
    :cond_0
    throw p0
.end method

.method private static getRevenue(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x31

    .line 4
    .line 5
    rem-int/lit16 p1, p0, 0x80

    .line 6
    .line 7
    sput p1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 8
    .line 9
    rem-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v1, v0, 0xb

    or-int/lit8 v0, v0, 0xb

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, ")\u009f5\u00bb\u00f3\n\u00f2\u0003\u0006\u00056\u00c7\u00f5\u0011\u00f1\u0008\u00ff\u0006\u00f0E\u00eb\u00d4\u0003\u00fd\u00fd\u00f6\u00f7\u0010\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00ee\u00fb\u00dd8\u00cf\u000f\u000f\u00f9\u00f8\u0000\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00de\u00ef\u000b\u00f3\r\u00f5\u00fb%\u00ec\u00f6\r\u0004\u00fd\u00ee\u0003\u0000\r\u00f7\u00fa3\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00d1\u0000)\u00db\u00fd\r\u0001\u00f5\u00f9\u0002\u00f1+\u00db\u0005\u00f5\u000b\u0008\u00f5+\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u0002\u00f1.\u00dd\u00fd\u0007\u00f2/\u00db\u00f7\u0002\u00f11\u00d4\u000b\u00ff\"\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u0002\u00f11\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u00cb\u0003\u00ed\u00132\u00cb\u0003\u00ed\u00132\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\t\u00eb\u00153\u00c5\u00faA\u00ba\u0007\u00fd\u000c\u00fb\u00f7\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00db\u00da\u0006\u00ff\u000f\u00f8\u0002\u00f1$\u00de\u0003\u00ff\u000b\u00f3\u00fe\u00fb\u00f4\u000b\u00ff\u0006\u00fc\u0002\u00fe\u00fb\u0003\u00f3\n\u00f2\u0003\u0006\u00056\u00bf\u00fcE\u00ec\u00cd\u000c\u00fd\u0008@\u00ce\u0011\u00f3\u00ff\n\u00fa\u0001\u000f\u00f9\u00ec\u0016\u00fb\u00fa\u0002\u00f3\u0017\u00e5\t\u00f5\u000f\u0015\u00fa\u0016\u00f8\t\u00eb\u00153\u00c5\u00faA\u00e5\u00fa\n\u00cd\u0015\u00fe\u00f5\u00fc\u000b\u00fa\u0001\u00ee\u0003\u0000\r\u00f7\u00fa \u00eb\u00fc\u0008\u0018\u00e4\u00fd\u0000\u0003\u00f6\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\u0016\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00f7\u00fd\u00fc\u000e\u0015\u00fd\u0013\u00f8\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00cc\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00fd\u00fa\u0004\u0000\u00ff\u0003\u0002\u00f9\u00d6+\u00d01\u00d4\u00fb-\u0002\u00d46\u0002\u00f1\"\u00ed\u00f2\u0004\u00fa\u0003\u000f\u00fe\t\u00eb\u00153\u00c0\t\u00f1F\u00d9\u0003\u0006\u0002\u00f1$\u00ef\u00ed\u000c\t\u00eb\u00153\u00c5\u00faA\u00ec\u00cd\u000f\u0000\u0001\u00f3\r\u0001\u001b\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00e5\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00ea\u00e3\u00ed\u0013\u0018\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\r\u0004\u00fd\u001e\u00d1\t\u0000\u00f3\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e80\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3D\u00c5\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5>\u00ed\u00fb\u00db:\u00bf\u001f\u000f\u00f9\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3D\u00c5\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5>\u00ed\u00fb\u00dd8\u00cf\u000f\u000f\u00f9\u00f8\u0000\u00fb\u0005\u00dd\u0012\u00ed\u00ef\u0011\u00f7\u00f9\u0010!\u00e3\u00ed\u0013\u0008\u0002\u00f9\r\u0004\u00fd\u000e\u00f1\"\u00ed\u0004\u00fd\u0015\u00e1\u0002\u00f3\u0015\u00fc\u0014\u00f8\u0005\t\u00f5\u000f\u0002\u00f1.\u0002\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007!\u00df\u00f2\u0010\u00f1\t\u00f9\u00fc\u0005\u00fd\u00fa\u000b\u000b\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ea\u00df\u00ed2\u00dd\u00fd\u0007\u00fd\u000e\u00fd \u00df\u00ed\u0002\u00f13\u00df\u00ef\u0004\u0003\u00f7\u0001\u000f\u0015\u00ef\u00ed\u000c\u00ff\u00f9\u0007\u00f1\u000f\u0002\u00f11\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9\'\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0002\u00f1&\u00e9\u00ed\u0004/\u00d7\u00fa\u0002\u00f9\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9+\u00d7\u00fa\u0002\u00f9\u0002\u00f1!\u00ea\u00ef\u0015\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8*\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0005-\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8\t\u00eb\u00153\u00c5\u00faA\u00eb\u00d7\u00fd\u00fc\u000e\u0004\u00ff\u00f6\u0007\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00e5\u00db!\u00e8\u00f8\u00fe\u00fd\u00f95\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00c0\u0005\u00faA\u00ec\u00c9\u0005\u000f#\u00cd\u000f\u0000\u0001\u00f3\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00eb\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u0005\u0011\u00f1\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ec\u00e1\u00ee\u000e!\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u000f\u00ed\u000c\u001c\u00e3\u00f6\u00ff\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f95\u00db\u00f7\r\u0002\u00ef\u0005\u00fd\t\u0004\u00f2\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f9)\u00ef\u00ed\u000c#\u00d9\u0007\u00f8\u0008\u00f7\u00fa\u0001\u0002\u00f11\u00d4\u0002\u00fd\u0001\u0001\t\u00f7\u00fa \u00db\t\u000b\u0015\u00f8\u0018\u00f8\u00fd\u000e\u00fd!\u00d7\u000b\u00ee\u0000\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00ee\u00fb\u00dd8\u00cb\u0013\u000f\u00f9\'\u00ad\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00cc\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00cb3\u00cf\u0000/\u00fa\u0005\u00d2\u0001)\u00ff\u0008\u00fe\u00fb\u00d24\u00ce7\u0015\u00f9\u0017\u00f8\u00ba\u00ffO\u00ba\u0005\u00f5\u0000\n\u0001\u00fe\u00f8\u00f8S\u00b4\u0007\u00ff\u00f2K\u0002\u00f1\'\u00e8\u0001\u00fb\u0008\u00ed\u000b\u00fa\u0001 \u00e9\u00f1\u00fd\u0008\u00fd\u0007\u0002\u00f11\u00ce\u0003\u0000\r\u00f7\u000b\u00ea0\u00d6\u0004;\u0002\u0001\u00fa\u00f4\u00d4\u000b\u00ff\u0002\u00f1\"\u00ed\u00ef\u0011\u00f7\u00f9\u0010"

    const/4 v3, 0x0

    const/16 v4, 0x49d

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v0, 0x45

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    return-void

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v0, 0x70

    goto :goto_0
.end method
