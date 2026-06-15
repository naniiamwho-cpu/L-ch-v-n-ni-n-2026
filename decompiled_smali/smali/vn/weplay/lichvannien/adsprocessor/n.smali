.class public Lvn/weplay/lichvannien/adsprocessor/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:I


# instance fields
.field private a:Lj0/h;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 6
    .line 7
    iput p1, p0, Lvn/weplay/lichvannien/adsprocessor/n;->b:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/adsprocessor/n;)Lj0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_3
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method


# virtual methods
.method public b(Landroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lq2/b;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lq2/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    int-to-float v0, v1

    .line 36
    div-float/2addr v0, p1

    .line 37
    float-to-int p1, v0

    .line 38
    return p1
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lvn/weplay/lichvannien/adsprocessor/b;->r(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lvn/weplay/lichvannien/adsprocessor/b;->b:Lvn/weplay/lichvannien/adsprocessor/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvn/weplay/lichvannien/adsprocessor/i;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_2
    new-instance v0, Lj0/h;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj0/h;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 26
    .line 27
    iget v1, p0, Lvn/weplay/lichvannien/adsprocessor/n;->b:I

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;->c(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lj0/j;->setAdUnitId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lvn/weplay/lichvannien/adsprocessor/n;->c:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    sput v0, Lvn/weplay/lichvannien/adsprocessor/n;->c:I

    .line 44
    .line 45
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 46
    .line 47
    sget-object v1, Lj0/g;->m:Lj0/g;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lj0/j;->setAdSize(Lj0/g;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    sput v0, Lvn/weplay/lichvannien/adsprocessor/n;->c:I

    .line 55
    .line 56
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lvn/weplay/lichvannien/adsprocessor/n;->b(Landroid/app/Activity;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p1, v1}, Lj0/g;->a(Landroid/content/Context;I)Lj0/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lj0/j;->setAdSize(Lj0/g;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 70
    .line 71
    new-instance v1, Lvn/weplay/lichvannien/adsprocessor/n$a;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lvn/weplay/lichvannien/adsprocessor/n$a;-><init>(Lvn/weplay/lichvannien/adsprocessor/n;Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lj0/j;->setAdListener(Lj0/c;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lj0/f$a;

    .line 80
    .line 81
    invoke-direct {p1}, Lj0/f$a;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lj0/f$a;->c()Lj0/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n;->a:Lj0/h;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lj0/j;->b(Lj0/f;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
