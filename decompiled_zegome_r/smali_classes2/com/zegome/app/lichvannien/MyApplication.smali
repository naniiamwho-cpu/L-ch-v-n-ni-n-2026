.class public Lcom/zegome/app/lichvannien/MyApplication;
.super Lcom/zegome/support/application/BaseApplication;
.source "SourceFile"


# static fields
.field public static h:Lcom/zegome/app/lichvannien/MyApplication;


# instance fields
.field public b:Landroid/widget/Toast;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Li9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/application/BaseApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->f:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic D(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Ld8/a;->a()Ld8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ld8/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic E(Lcom/zegome/app/lichvannien/MyApplication;La5/b$a;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/MyApplication;->l0(La5/b$a;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/zegome/app/lichvannien/MyApplication;)Li9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/MyApplication;->g:Li9/b;

    return-object p0
.end method

.method private G(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->n()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const v0, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    iput p1, p0, Lcom/zegome/app/lichvannien/MyApplication;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public static I(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x4000000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->G(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static K(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 44
    .line 45
    .line 46
    const v4, -0xbdbdbe

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v4, v5

    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    div-float/2addr v6, v5

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    div-float/2addr v7, v5

    .line 72
    invoke-virtual {v1, v4, v6, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 76
    .line 77
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private M()La5/b$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/MyApplication$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/MyApplication$c;-><init>(Lcom/zegome/app/lichvannien/MyApplication;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static N(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->Z()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lba/i;->a(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static O()Lcom/zegome/app/lichvannien/MyApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public static Q()[I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    filled-new-array {v2, v3, v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static R(D)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "dd/MM/yyyy"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->S(DLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static S(DLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p2, "dd/MM/yyyy"

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/util/Date;

    .line 15
    .line 16
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr p0, v1

    .line 22
    double-to-long p0, p0

    .line 23
    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0
.end method

.method public static U()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static V(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/zegome/app/lichvannien/MyApplication;->W(Landroid/view/View;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static W(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public static X()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ic_notification_w"

    .line 2
    .line 3
    return-object v0
.end method

.method public static Y()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/zegome/app/lichvannien/MyApplication;->c:I

    .line 6
    .line 7
    return v0
.end method

.method public static Z()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->o()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static a0()Ly9/c;
    .locals 5

    .line 1
    new-instance v0, Ly9/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "_data"

    .line 8
    .line 9
    const-string v3, "backviet"

    .line 10
    .line 11
    const-string v4, "lichvannien"

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v2, v3}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic b$001(Lc6/b;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lc6/b;->b()Z

    move-result v0

    return v0
.end method

.method public static b0(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static c0(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static d0()I
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/MyApplication;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public static e0()I
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/MyApplication;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public static f0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static g0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lf6/c;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static h0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static i0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "input_method"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MyApplication;->M()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, La5/b;->k()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0, v0}, La5/b;->j(Landroid/app/Application;La5/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/zegome/app/lichvannien/s1;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, v1}, Lcom/zegome/app/lichvannien/s1;-><init>(Lcom/zegome/app/lichvannien/MyApplication;La5/b$a;Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static l(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x4000000

    or-int/2addr p0, v0

    return p0
.end method

.method private synthetic l0(La5/b$a;Ljava/util/concurrent/ExecutorService;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->V()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->j(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->W()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lm6/n0;->d()Lm6/n0;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Le9/c;->t1(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 48
    .line 49
    sget-object v4, Ll9/q;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v1, v3, v4, v5}, Le9/c;->m0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v5}, Le9/c;->m0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4, v5}, Le9/c;->m0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/zegome/app/lichvannien/MyApplication$d;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/MyApplication$d;-><init>(Lcom/zegome/app/lichvannien/MyApplication;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lc6/b;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v0}, Lc6/b;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Le9/c;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-static {}, Le9/c;->K0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v9, v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_0
    move v9, v5

    .line 99
    :goto_1
    invoke-interface {p1}, La5/b$a;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-interface {p1}, La5/b$a;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v6 .. v11}, Lz5/b;->r(Lz5/b$c;Ljava/lang/String;Lz5/b$b;ZZZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lz5/b;->K(Le9/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->X:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public static m()I
    .locals 1

    .line 1
    const/high16 v0, 0x8000000

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic onCreate$002(Lcom/zegome/support/application/BaseApplication;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/support/application/BaseApplication;->onCreate()V

    return-void
.end method

.method public static p0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static q0(Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/zegome/app/lichvannien/MyApplication;->r0(Landroid/graphics/drawable/GradientDrawable;IIF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static r0(Landroid/graphics/drawable/GradientDrawable;IIF)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/zegome/app/lichvannien/MyApplication;->s0(Landroid/graphics/drawable/GradientDrawable;IIFII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s0(Landroid/graphics/drawable/GradientDrawable;IIFII)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    filled-new-array {p1, p2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    if-lez p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static t0(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    iput p0, v0, Lcom/zegome/app/lichvannien/MyApplication;->d:I

    .line 4
    .line 5
    iput p1, v0, Lcom/zegome/app/lichvannien/MyApplication;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public static v0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/MyApplication;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/MyApplication;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x0(Ljava/lang/String;III)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/MyApplication;->b:Landroid/widget/Toast;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/zegome/app/lichvannien/MyApplication;->h:Lcom/zegome/app/lichvannien/MyApplication;

    .line 41
    .line 42
    iput-object p0, p1, Lcom/zegome/app/lichvannien/MyApplication;->b:Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc8

    .line 3
    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/zegome/app/lichvannien/MyApplication;->x0(Ljava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic z0$003(Lcom/zegome/app/lichvannien/MyApplication;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/MyApplication;->z0()V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P()Li9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->g:Li9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public T(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "drawable"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public k0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return v0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-static {v1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public m0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.ACTION_AUTH_COMPLETED"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->m0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->G(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreate()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ihg/ulu/dKbF/sXTTj;->cQE:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u0()V
    .locals 2

    .line 1
    const-string v0, "app_version"

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lo5/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "os_build_version"

    .line 11
    .line 12
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lo5/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/c;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v1, "device_cd"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lo5/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/firebase/f;->s(Landroid/content/Context;)Lcom/google/firebase/f;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->f:Z

    .line 5
    .line 6
    invoke-static {p0, v0}, Lm9/d;->c(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ld8/a;->b(Landroid/app/Application;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/zegome/app/lichvannien/r1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/r1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lm9/d;->e(Lm9/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->h()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->R()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    new-instance v1, Lcom/zegome/app/lichvannien/MyApplication$a;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/zegome/app/lichvannien/MyApplication$a;-><init>(Lcom/zegome/app/lichvannien/MyApplication;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/zegome/app/lichvannien/MyApplication;->g:Li9/b;

    .line 43
    .line 44
    new-instance v0, Lcom/zegome/app/lichvannien/MyApplication$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/MyApplication$b;-><init>(Lcom/zegome/app/lichvannien/MyApplication;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/zegome/support/application/BaseApplication;->y(Ln9/d;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/MyApplication;->f:Z

    .line 53
    .line 54
    sput-boolean v0, Lx9/a;->c:Z

    .line 55
    .line 56
    const/16 v0, 0x4e20

    .line 57
    .line 58
    sput v0, Lx9/a;->b:I

    .line 59
    .line 60
    sput v0, Lx9/a;->a:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MyApplication;->J()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MyApplication;->u0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MyApplication;->j0()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
