.class final Lcom/zegome/support/ads/core/h1;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/h1$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "h1"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:F

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/zegome/support/ads/core/h1$a;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/zegome/support/ads/core/h1$a;->a(Lcom/zegome/support/ads/core/h1$a;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zegome/support/ads/core/h1;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/zegome/support/ads/core/h1$a;->b(Lcom/zegome/support/ads/core/h1$a;)F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v3}, Lcom/zegome/support/ads/core/h1;->c(FFF)F

    move-result v1

    iput v1, p0, Lcom/zegome/support/ads/core/h1;->b:F

    .line 5
    invoke-static {p1}, Lcom/zegome/support/ads/core/h1$a;->e(Lcom/zegome/support/ads/core/h1$a;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/zegome/support/ads/core/h1;->c:I

    .line 6
    invoke-static {p1}, Lcom/zegome/support/ads/core/h1$a;->d(Lcom/zegome/support/ads/core/h1$a;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/zegome/support/ads/core/h1;->d:I

    .line 7
    invoke-static {p1}, Lcom/zegome/support/ads/core/h1$a;->c(Lcom/zegome/support/ads/core/h1$a;)I

    move-result p1

    const/16 v1, 0x80

    const/16 v2, 0x180

    invoke-static {p1, v1, v2}, Lcom/zegome/support/ads/core/h1;->d(III)I

    move-result p1

    iput p1, p0, Lcom/zegome/support/ads/core/h1;->e:I

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zegome/support/ads/core/h1;->f:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/zegome/support/ads/core/h1;->g:[B

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/support/ads/core/h1$a;Lcom/zegome/support/ads/core/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/h1;-><init>(Lcom/zegome/support/ads/core/h1$a;)V

    return-void
.end method

.method private static a(FI)[F
    .locals 7

    .line 1
    mul-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float v3, p0, v2

    .line 9
    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    aput p0, v1, p1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v3, p0

    .line 20
    mul-float/2addr v3, p0

    .line 21
    neg-int p0, p1

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-gt p0, p1, :cond_1

    .line 24
    .line 25
    mul-int v5, p0, p0

    .line 26
    .line 27
    neg-int v5, v5

    .line 28
    int-to-float v5, v5

    .line 29
    div-float/2addr v5, v3

    .line 30
    float-to-double v5, v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v5, v5

    .line 36
    add-int v6, p0, p1

    .line 37
    .line 38
    aput v5, v1, v6

    .line 39
    .line 40
    add-float/2addr v4, v5

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    cmpl-float p0, v4, v2

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :goto_1
    if-ge p0, v0, :cond_2

    .line 50
    .line 51
    aget p1, v1, p0

    .line 52
    .line 53
    div-float/2addr p1, v4

    .line 54
    aput p1, v1, p0

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-object v1
.end method

.method private static b(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private static c(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method private static d(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method private static e([I[III[FI)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    mul-int v5, v4, v0

    .line 12
    .line 13
    move v6, v2

    .line 14
    :goto_1
    if-ge v6, v0, :cond_3

    .line 15
    .line 16
    neg-int v7, v1

    .line 17
    const/4 v8, 0x0

    .line 18
    move v9, v8

    .line 19
    move v10, v9

    .line 20
    move v11, v10

    .line 21
    :goto_2
    if-gt v7, v1, :cond_2

    .line 22
    .line 23
    add-int v12, v6, v7

    .line 24
    .line 25
    if-gez v12, :cond_0

    .line 26
    .line 27
    move v12, v2

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    if-lt v12, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v12, v0, -0x1

    .line 32
    .line 33
    :cond_1
    :goto_3
    add-int/2addr v12, v5

    .line 34
    aget v12, p0, v12

    .line 35
    .line 36
    add-int v13, v7, v1

    .line 37
    .line 38
    aget v13, p4, v13

    .line 39
    .line 40
    ushr-int/lit8 v14, v12, 0x18

    .line 41
    .line 42
    and-int/lit16 v14, v14, 0xff

    .line 43
    .line 44
    int-to-float v14, v14

    .line 45
    mul-float/2addr v14, v13

    .line 46
    add-float/2addr v8, v14

    .line 47
    ushr-int/lit8 v14, v12, 0x10

    .line 48
    .line 49
    and-int/lit16 v14, v14, 0xff

    .line 50
    .line 51
    int-to-float v14, v14

    .line 52
    mul-float/2addr v14, v13

    .line 53
    add-float/2addr v9, v14

    .line 54
    ushr-int/lit8 v14, v12, 0x8

    .line 55
    .line 56
    and-int/lit16 v14, v14, 0xff

    .line 57
    .line 58
    int-to-float v14, v14

    .line 59
    mul-float/2addr v14, v13

    .line 60
    add-float/2addr v10, v14

    .line 61
    and-int/lit16 v12, v12, 0xff

    .line 62
    .line 63
    int-to-float v12, v12

    .line 64
    mul-float/2addr v12, v13

    .line 65
    add-float/2addr v11, v12

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    float-to-int v7, v8

    .line 70
    invoke-static {v7}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    float-to-int v8, v9

    .line 75
    invoke-static {v8}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    float-to-int v9, v10

    .line 80
    invoke-static {v9}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    float-to-int v10, v11

    .line 85
    invoke-static {v10}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    add-int v11, v5, v6

    .line 90
    .line 91
    shl-int/lit8 v7, v7, 0x18

    .line 92
    .line 93
    shl-int/lit8 v8, v8, 0x10

    .line 94
    .line 95
    or-int/2addr v7, v8

    .line 96
    shl-int/lit8 v8, v9, 0x8

    .line 97
    .line 98
    or-int/2addr v7, v8

    .line 99
    or-int/2addr v7, v10

    .line 100
    aput v7, p1, v11

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method

.method private static f([I[III[FI)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_4

    .line 10
    .line 11
    move v5, v3

    .line 12
    :goto_1
    if-ge v5, v1, :cond_3

    .line 13
    .line 14
    neg-int v6, v2

    .line 15
    const/4 v7, 0x0

    .line 16
    move v8, v7

    .line 17
    move v9, v8

    .line 18
    move v10, v9

    .line 19
    :goto_2
    if-gt v6, v2, :cond_2

    .line 20
    .line 21
    add-int v11, v5, v6

    .line 22
    .line 23
    if-gez v11, :cond_0

    .line 24
    .line 25
    move v11, v3

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    if-lt v11, v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v11, v1, -0x1

    .line 30
    .line 31
    :cond_1
    :goto_3
    mul-int/2addr v11, v0

    .line 32
    add-int/2addr v11, v4

    .line 33
    aget v11, p0, v11

    .line 34
    .line 35
    add-int v12, v6, v2

    .line 36
    .line 37
    aget v12, p4, v12

    .line 38
    .line 39
    ushr-int/lit8 v13, v11, 0x18

    .line 40
    .line 41
    and-int/lit16 v13, v13, 0xff

    .line 42
    .line 43
    int-to-float v13, v13

    .line 44
    mul-float/2addr v13, v12

    .line 45
    add-float/2addr v7, v13

    .line 46
    ushr-int/lit8 v13, v11, 0x10

    .line 47
    .line 48
    and-int/lit16 v13, v13, 0xff

    .line 49
    .line 50
    int-to-float v13, v13

    .line 51
    mul-float/2addr v13, v12

    .line 52
    add-float/2addr v8, v13

    .line 53
    ushr-int/lit8 v13, v11, 0x8

    .line 54
    .line 55
    and-int/lit16 v13, v13, 0xff

    .line 56
    .line 57
    int-to-float v13, v13

    .line 58
    mul-float/2addr v13, v12

    .line 59
    add-float/2addr v9, v13

    .line 60
    and-int/lit16 v11, v11, 0xff

    .line 61
    .line 62
    int-to-float v11, v11

    .line 63
    mul-float/2addr v11, v12

    .line 64
    add-float/2addr v10, v11

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    float-to-int v6, v7

    .line 69
    invoke-static {v6}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    float-to-int v7, v8

    .line 74
    invoke-static {v7}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    float-to-int v8, v9

    .line 79
    invoke-static {v8}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    float-to-int v9, v10

    .line 84
    invoke-static {v9}, Lcom/zegome/support/ads/core/h1;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    mul-int v10, v5, v0

    .line 89
    .line 90
    add-int/2addr v10, v4

    .line 91
    shl-int/lit8 v6, v6, 0x18

    .line 92
    .line 93
    shl-int/lit8 v7, v7, 0x10

    .line 94
    .line 95
    or-int/2addr v6, v7

    .line 96
    shl-int/lit8 v7, v8, 0x8

    .line 97
    .line 98
    or-int/2addr v6, v7

    .line 99
    or-int/2addr v6, v9

    .line 100
    aput v6, p1, v10

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zegome/support/ads/core/h1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zegome/support/ads/core/h1;

    .line 12
    .line 13
    iget v1, p1, Lcom/zegome/support/ads/core/h1;->b:F

    .line 14
    .line 15
    iget v3, p0, Lcom/zegome/support/ads/core/h1;->b:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lcom/zegome/support/ads/core/h1;->c:I

    .line 24
    .line 25
    iget v3, p0, Lcom/zegome/support/ads/core/h1;->c:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, p1, Lcom/zegome/support/ads/core/h1;->d:I

    .line 30
    .line 31
    iget v3, p0, Lcom/zegome/support/ads/core/h1;->d:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget v1, p1, Lcom/zegome/support/ads/core/h1;->e:I

    .line 36
    .line 37
    iget v3, p0, Lcom/zegome/support/ads/core/h1;->e:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/support/ads/core/h1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/zegome/support/ads/core/h1;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/h1;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->c:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->d:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->e:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v0, :cond_9

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget v4, v1, Lcom/zegome/support/ads/core/h1;->c:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iget v6, v1, Lcom/zegome/support/ads/core/h1;->d:I

    .line 25
    .line 26
    if-lez v6, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    if-gt v0, v3, :cond_2

    .line 33
    .line 34
    iget v4, v1, Lcom/zegome/support/ads/core/h1;->e:I

    .line 35
    .line 36
    int-to-float v6, v4

    .line 37
    int-to-float v7, v3

    .line 38
    int-to-float v8, v0

    .line 39
    div-float/2addr v7, v8

    .line 40
    mul-float/2addr v6, v7

    .line 41
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v6, v1, Lcom/zegome/support/ads/core/h1;->e:I

    .line 51
    .line 52
    int-to-float v4, v6

    .line 53
    int-to-float v7, v0

    .line 54
    int-to-float v8, v3

    .line 55
    div-float/2addr v7, v8

    .line 56
    mul-float/2addr v4, v7

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_0
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x180

    .line 70
    .line 71
    const/16 v9, 0x80

    .line 72
    .line 73
    if-le v7, v8, :cond_3

    .line 74
    .line 75
    const/high16 v8, 0x43c00000    # 384.0f

    .line 76
    .line 77
    int-to-float v7, v7

    .line 78
    div-float/2addr v8, v7

    .line 79
    int-to-float v4, v4

    .line 80
    mul-float/2addr v4, v8

    .line 81
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v6, v6

    .line 90
    mul-float/2addr v6, v8

    .line 91
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :cond_3
    int-to-long v7, v4

    .line 100
    int-to-long v10, v6

    .line 101
    mul-long/2addr v7, v10

    .line 102
    const-wide/32 v10, 0x5a000

    .line 103
    .line 104
    .line 105
    cmp-long v10, v7, v10

    .line 106
    .line 107
    if-lez v10, :cond_4

    .line 108
    .line 109
    const-wide v10, 0x4116800000000000L    # 368640.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    long-to-double v7, v7

    .line 115
    div-double/2addr v10, v7

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    double-to-float v7, v7

    .line 121
    int-to-float v4, v4

    .line 122
    mul-float/2addr v4, v7

    .line 123
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-float v6, v6

    .line 132
    mul-float/2addr v6, v7

    .line 133
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :cond_4
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    int-to-float v4, v0

    .line 150
    int-to-float v6, v3

    .line 151
    div-float/2addr v4, v6

    .line 152
    int-to-float v6, v9

    .line 153
    int-to-float v7, v14

    .line 154
    div-float v8, v6, v7

    .line 155
    .line 156
    cmpl-float v8, v4, v8

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    if-lez v8, :cond_5

    .line 160
    .line 161
    mul-float/2addr v7, v4

    .line 162
    float-to-int v4, v7

    .line 163
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-int v6, v4, v9

    .line 168
    .line 169
    div-int/lit8 v6, v6, 0x2

    .line 170
    .line 171
    move v7, v6

    .line 172
    move v8, v10

    .line 173
    move v6, v14

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    div-float/2addr v6, v4

    .line 176
    float-to-int v4, v6

    .line 177
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-int v6, v4, v14

    .line 182
    .line 183
    div-int/lit8 v6, v6, 0x2

    .line 184
    .line 185
    move v8, v6

    .line 186
    move v7, v10

    .line 187
    move v6, v4

    .line 188
    move v4, v9

    .line 189
    :goto_1
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 190
    .line 191
    move-object/from16 v12, p1

    .line 192
    .line 193
    invoke-interface {v12, v9, v14, v11}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v12, :cond_6

    .line 198
    .line 199
    invoke-static {v9, v14, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :cond_6
    invoke-virtual {v12, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Landroid/graphics/Canvas;

    .line 207
    .line 208
    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Landroid/graphics/Paint;

    .line 212
    .line 213
    const/4 v15, 0x7

    .line 214
    invoke-direct {v13, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v15, Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-direct {v15, v10, v10, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Landroid/graphics/Rect;

    .line 223
    .line 224
    neg-int v3, v7

    .line 225
    neg-int v10, v8

    .line 226
    sub-int/2addr v4, v7

    .line 227
    sub-int/2addr v6, v8

    .line 228
    invoke-direct {v0, v3, v10, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v2, v15, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget v0, v1, Lcom/zegome/support/ads/core/h1;->b:F

    .line 235
    .line 236
    const/high16 v3, 0x40400000    # 3.0f

    .line 237
    .line 238
    mul-float/2addr v0, v3

    .line 239
    float-to-double v3, v0

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    double-to-int v0, v3

    .line 245
    if-ge v0, v5, :cond_7

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    move v5, v0

    .line 249
    :goto_2
    const/16 v0, 0x64

    .line 250
    .line 251
    if-le v5, v0, :cond_8

    .line 252
    .line 253
    move v5, v0

    .line 254
    :cond_8
    iget v0, v1, Lcom/zegome/support/ads/core/h1;->b:F

    .line 255
    .line 256
    invoke-static {v0, v5}, Lcom/zegome/support/ads/core/h1;->a(FI)[F

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    mul-int v3, v9, v14

    .line 261
    .line 262
    new-array v8, v3, [I

    .line 263
    .line 264
    new-array v3, v3, [I

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v7, v12

    .line 268
    const/4 v12, 0x0

    .line 269
    move v10, v9

    .line 270
    const/4 v9, 0x0

    .line 271
    move v13, v10

    .line 272
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 273
    .line 274
    .line 275
    move-object v4, v7

    .line 276
    move-object v11, v0

    .line 277
    move v12, v5

    .line 278
    move-object v7, v8

    .line 279
    move v9, v10

    .line 280
    move v10, v14

    .line 281
    move-object v8, v3

    .line 282
    invoke-static/range {v7 .. v12}, Lcom/zegome/support/ads/core/h1;->e([I[III[FI)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    move-object v8, v7

    .line 288
    move-object/from16 v7, v16

    .line 289
    .line 290
    invoke-static/range {v7 .. v12}, Lcom/zegome/support/ads/core/h1;->f([I[III[FI)V

    .line 291
    .line 292
    .line 293
    move v14, v10

    .line 294
    move v10, v9

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v13, v10

    .line 299
    move-object v7, v4

    .line 300
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    return-object v7

    .line 304
    :cond_9
    :goto_3
    return-object v2

    .line 305
    :goto_4
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return-object v2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/h1;->g:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/zegome/support/ads/core/h1;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ":s="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",tw="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",th="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",td="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/zegome/support/ads/core/h1;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
