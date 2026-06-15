.class public abstract Lnet/simonvt/menudrawer/j;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/simonvt/menudrawer/j$d;,
        Lnet/simonvt/menudrawer/j$e;,
        Lnet/simonvt/menudrawer/j$f;
    }
.end annotation


# static fields
.field static final S:Z

.field protected static final T:Landroid/view/animation/Interpolator;


# instance fields
.field protected A:I

.field protected B:Z

.field protected C:Z

.field private D:I

.field protected E:I

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:Z

.field private J:Landroid/app/Activity;

.field private K:Lnet/simonvt/menudrawer/f;

.field private L:Ljava/lang/Runnable;

.field protected M:I

.field protected N:F

.field protected O:Z

.field protected P:Landroid/os/Bundle;

.field protected Q:I

.field private R:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field protected n:Landroid/graphics/drawable/Drawable;

.field protected o:Z

.field protected p:Landroid/graphics/drawable/Drawable;

.field protected q:I

.field protected r:Landroid/graphics/Bitmap;

.field protected s:Landroid/view/View;

.field protected t:I

.field private u:Z

.field protected final v:Landroid/graphics/Rect;

.field private final w:Landroid/graphics/Rect;

.field private x:Landroid/view/View;

.field protected y:Lnet/simonvt/menudrawer/c;

.field protected z:Lnet/simonvt/menudrawer/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lnet/simonvt/menudrawer/j;->S:Z

    .line 3
    .line 4
    new-instance v0, Lnet/simonvt/menudrawer/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lnet/simonvt/menudrawer/v;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnet/simonvt/menudrawer/j;->T:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/simonvt/menudrawer/j;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->J:Landroid/app/Activity;

    .line 3
    iput p2, p0, Lnet/simonvt/menudrawer/j;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lnet/simonvt/menudrawer/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    sget v0, Lnet/simonvt/menudrawer/n;->a:I

    invoke-direct {p0, p1, p2, v0}, Lnet/simonvt/menudrawer/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->v:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->w:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/simonvt/menudrawer/j;->D:I

    .line 10
    iput v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 12
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/j;->I:Z

    .line 13
    new-instance v0, Lnet/simonvt/menudrawer/j$a;

    invoke-direct {v0, p0}, Lnet/simonvt/menudrawer/j$a;-><init>(Lnet/simonvt/menudrawer/j;)V

    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->L:Ljava/lang/Runnable;

    const/16 v0, 0x258

    .line 14
    iput v0, p0, Lnet/simonvt/menudrawer/j;->Q:I

    .line 15
    new-instance v0, Lnet/simonvt/menudrawer/j$b;

    invoke-direct {v0, p0}, Lnet/simonvt/menudrawer/j$b;-><init>(Lnet/simonvt/menudrawer/j;)V

    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->R:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lnet/simonvt/menudrawer/j;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lnet/simonvt/menudrawer/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/simonvt/menudrawer/j;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lnet/simonvt/menudrawer/j;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/simonvt/menudrawer/j;->w:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->K:Lnet/simonvt/menudrawer/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->K:Lnet/simonvt/menudrawer/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/f;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->K:Lnet/simonvt/menudrawer/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnet/simonvt/menudrawer/f;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->L:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lnet/simonvt/menudrawer/j;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;)Lnet/simonvt/menudrawer/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lnet/simonvt/menudrawer/j;->e(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;Z)Lnet/simonvt/menudrawer/j;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;Z)Lnet/simonvt/menudrawer/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnet/simonvt/menudrawer/j;->l(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;Z)Lnet/simonvt/menudrawer/j;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget p3, Lnet/simonvt/menudrawer/o;->c:I

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    if-ne p1, p3, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p2}, Lnet/simonvt/menudrawer/j;->h(Landroid/app/Activity;Lnet/simonvt/menudrawer/j;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p3, "Unknown menu mode: "

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-static {p0, p2}, Lnet/simonvt/menudrawer/j;->g(Landroid/app/Activity;Lnet/simonvt/menudrawer/j;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public static f(Landroid/app/Activity;Lnet/simonvt/menudrawer/m;)Lnet/simonvt/menudrawer/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lnet/simonvt/menudrawer/j;->d(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;)Lnet/simonvt/menudrawer/j;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static g(Landroid/app/Activity;Lnet/simonvt/menudrawer/j;)V
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static h(Landroid/app/Activity;Lnet/simonvt/menudrawer/j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lnet/simonvt/menudrawer/j;->N:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static l(Landroid/app/Activity;ILnet/simonvt/menudrawer/m;Z)Lnet/simonvt/menudrawer/j;
    .locals 5

    .line 1
    const-string v0, "position must be one of LEFT, TOP, RIGHT or BOTTOM"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    sget-object p3, Lnet/simonvt/menudrawer/j$c;->a:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aget p2, p3, p2

    .line 16
    .line 17
    if-eq p2, v4, :cond_3

    .line 18
    .line 19
    if-eq p2, v3, :cond_2

    .line 20
    .line 21
    if-eq p2, v2, :cond_1

    .line 22
    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lnet/simonvt/menudrawer/b;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/b;-><init>(Landroid/app/Activity;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p2, Lnet/simonvt/menudrawer/y;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/y;-><init>(Landroid/app/Activity;I)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_2
    new-instance p2, Lnet/simonvt/menudrawer/s;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/s;-><init>(Landroid/app/Activity;I)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_3
    new-instance p2, Lnet/simonvt/menudrawer/i;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/i;-><init>(Landroid/app/Activity;I)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_4
    sget-object p3, Lnet/simonvt/menudrawer/j$c;->a:[I

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    aget p2, p3, p2

    .line 62
    .line 63
    if-eq p2, v4, :cond_8

    .line 64
    .line 65
    if-eq p2, v3, :cond_7

    .line 66
    .line 67
    if-eq p2, v2, :cond_6

    .line 68
    .line 69
    if-ne p2, v1, :cond_5

    .line 70
    .line 71
    new-instance p2, Lnet/simonvt/menudrawer/a;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/a;-><init>(Landroid/app/Activity;I)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_6
    new-instance p2, Lnet/simonvt/menudrawer/x;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/x;-><init>(Landroid/app/Activity;I)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_7
    new-instance p2, Lnet/simonvt/menudrawer/r;

    .line 90
    .line 91
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/r;-><init>(Landroid/app/Activity;I)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_8
    new-instance p2, Lnet/simonvt/menudrawer/h;

    .line 96
    .line 97
    invoke-direct {p2, p0, p1}, Lnet/simonvt/menudrawer/h;-><init>(Landroid/app/Activity;I)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/j;->getIndicatorStartPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lnet/simonvt/menudrawer/j;->M:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnet/simonvt/menudrawer/j;->O:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->K:Lnet/simonvt/menudrawer/f;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/16 v2, 0x320

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lnet/simonvt/menudrawer/f;->d(FFI)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lnet/simonvt/menudrawer/j;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p2, "MenuDrawer can only hold two child views"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 7
    .line 8
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getAllowIndicatorAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public getContentContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const v0, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-object v0
.end method

.method public getDrawerState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getDropShadow()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract getIndicatorStartPos()I
.end method

.method public getMenuContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMenuSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getMenuView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->x:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getOffsetMenuEnabled()Z
.end method

.method public abstract getTouchBezelSize()I
.end method

.method public abstract getTouchMode()I
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract j(Z)V
.end method

.method protected m(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float v0, v0, p1

    .line 13
    .line 14
    const/high16 p1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, p1

    .line 17
    float-to-int p1, v0

    .line 18
    return p1
.end method

.method protected n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnet/simonvt/menudrawer/q;->a:[I

    .line 9
    .line 10
    sget v1, Lnet/simonvt/menudrawer/n;->a:I

    .line 11
    .line 12
    sget v2, Lnet/simonvt/menudrawer/p;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget v0, Lnet/simonvt/menudrawer/q;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lnet/simonvt/menudrawer/q;->j:I

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lnet/simonvt/menudrawer/q;->k:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    iput-boolean v2, p0, Lnet/simonvt/menudrawer/j;->B:Z

    .line 46
    .line 47
    sget v2, Lnet/simonvt/menudrawer/q;->b:I

    .line 48
    .line 49
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lnet/simonvt/menudrawer/j;->r:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    :cond_1
    sget v2, Lnet/simonvt/menudrawer/q;->g:I

    .line 66
    .line 67
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput-boolean v2, p0, Lnet/simonvt/menudrawer/j;->o:Z

    .line 72
    .line 73
    sget v2, Lnet/simonvt/menudrawer/q;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    const/high16 v4, -0x1000000

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    sget v2, Lnet/simonvt/menudrawer/q;->f:I

    .line 86
    .line 87
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, v2}, Lnet/simonvt/menudrawer/j;->setDropShadowColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget v2, Lnet/simonvt/menudrawer/q;->h:I

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    invoke-virtual {p0, v5}, Lnet/simonvt/menudrawer/j;->m(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 106
    .line 107
    sget v2, Lnet/simonvt/menudrawer/q;->l:I

    .line 108
    .line 109
    const/16 v5, 0x18

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Lnet/simonvt/menudrawer/j;->m(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lnet/simonvt/menudrawer/j;->F:I

    .line 120
    .line 121
    sget v2, Lnet/simonvt/menudrawer/q;->c:I

    .line 122
    .line 123
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    iput-boolean p3, p0, Lnet/simonvt/menudrawer/j;->u:Z

    .line 128
    .line 129
    sget p3, Lnet/simonvt/menudrawer/q;->i:I

    .line 130
    .line 131
    const/16 v2, 0x258

    .line 132
    .line 133
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iput p3, p0, Lnet/simonvt/menudrawer/j;->Q:I

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lnet/simonvt/menudrawer/c;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lnet/simonvt/menudrawer/c;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 148
    .line 149
    sget p3, Lnet/simonvt/menudrawer/o;->d:I

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 160
    .line 161
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    invoke-direct {p3, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    invoke-super {p0, p2, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Lnet/simonvt/menudrawer/k;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Lnet/simonvt/menudrawer/k;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 175
    .line 176
    sget p1, Lnet/simonvt/menudrawer/o;->b:I

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 187
    .line 188
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-super {p0, p1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lnet/simonvt/menudrawer/d;

    .line 197
    .line 198
    invoke-direct {p1, v4}, Lnet/simonvt/menudrawer/d;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->n:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    new-instance p1, Lnet/simonvt/menudrawer/f;

    .line 204
    .line 205
    sget-object p2, Lnet/simonvt/menudrawer/j;->T:Landroid/view/animation/Interpolator;

    .line 206
    .line 207
    invoke-direct {p1, p2}, Lnet/simonvt/menudrawer/f;-><init>(Landroid/view/animation/Interpolator;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->K:Lnet/simonvt/menudrawer/f;

    .line 211
    .line 212
    return-void
.end method

.method public abstract o()Z
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->R:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->R:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lnet/simonvt/menudrawer/j$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lnet/simonvt/menudrawer/j$f;->n:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->s(Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnet/simonvt/menudrawer/j$f;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lnet/simonvt/menudrawer/j$f;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->u(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, v1, Lnet/simonvt/menudrawer/j$f;->n:Landroid/os/Bundle;

    .line 29
    .line 30
    return-object v1
.end method

.method protected p(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public postOnAnimation(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract r(Z)V
.end method

.method public s(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 4
    .line 5
    return-void
.end method

.method public setActiveView(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/j;->v(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAllowIndicatorAnimation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->u:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/j;->u:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lnet/simonvt/menudrawer/j;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->D:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->J:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    invoke-virtual {v0, p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/j;->w(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected setDrawerState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lnet/simonvt/menudrawer/j;->E:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setDropShadow(I)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/j;->setDropShadow(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDropShadow(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract setDropShadowColor(I)V
.end method

.method public setDropShadowEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/simonvt/menudrawer/j;->o:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDropShadowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/simonvt/menudrawer/j;->q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract setHardwareLayerEnabled(Z)V
.end method

.method public setMaxAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/simonvt/menudrawer/j;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract setMenuSize(I)V
.end method

.method public setMenuView(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->x:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setMenuView(Landroid/view/View;)V
    .locals 2

    .line 4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/simonvt/menudrawer/j;->x(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract setOffsetMenuEnabled(Z)V
.end method

.method public setOnDrawerStateChangeListener(Lnet/simonvt/menudrawer/j$d;)V
    .locals 0

    return-void
.end method

.method public setOnInterceptMoveEventListener(Lnet/simonvt/menudrawer/j$e;)V
    .locals 0

    return-void
.end method

.method public abstract setTouchBezelSize(I)V
.end method

.method public abstract setTouchMode(I)V
.end method

.method public final t()Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->u(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->P:Landroid/os/Bundle;

    .line 18
    .line 19
    return-object v0
.end method

.method u(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->s:Landroid/view/View;

    .line 4
    .line 5
    iput p2, p0, Lnet/simonvt/menudrawer/j;->t:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/j;->u:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lnet/simonvt/menudrawer/j;->y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/simonvt/menudrawer/j;->D:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->J:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/simonvt/menudrawer/j;->x:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
