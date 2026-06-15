.class public Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;,
        Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;
    }
.end annotation


# static fields
.field private static final S:[I


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Typeface;

.field private M:I

.field private N:I

.field private O:I

.field private P:Ljava/util/Locale;

.field Q:I

.field private R:Landroid/content/Context;

.field private n:Landroid/widget/LinearLayout$LayoutParams;

.field private o:Landroid/widget/LinearLayout$LayoutParams;

.field private final p:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;

.field public q:Landroidx/viewpager/widget/ViewPager$i;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroidx/viewpager/widget/ViewPager;

.field private t:I

.field private u:I

.field private v:F

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Paint;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x1010095

    .line 2
    .line 3
    .line 4
    const v1, 0x1010098

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->S:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->R:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;-><init>(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;)V

    iput-object p3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->p:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->v:F

    const v1, -0x99999a

    .line 7
    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    const v2, 0xefebef

    .line 8
    iput v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    const/high16 v2, 0x1a000000

    .line 9
    iput v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 10
    iput-boolean p3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->C:Z

    const/16 v3, 0x34

    .line 12
    iput v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    const/4 v3, 0x6

    .line 13
    iput v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    const/4 v3, 0x2

    .line 14
    iput v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    const/16 v4, 0xc

    .line 15
    iput v4, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    const/16 v4, 0x1e

    .line 16
    iput v4, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 17
    iput v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->I:I

    const/16 v4, 0x12

    .line 18
    iput v4, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 19
    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 20
    iput-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->L:Landroid/graphics/Typeface;

    .line 21
    iput v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->M:I

    .line 22
    iput p3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->N:I

    .line 23
    sget v0, Ld2/c;->a:I

    iput v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    .line 24
    iput p3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->Q:I

    .line 25
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->R:Landroid/content/Context;

    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 27
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 28
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 33
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 34
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    .line 35
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    .line 36
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 37
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 38
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->I:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->I:I

    .line 39
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    int-to-float v1, v1

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 40
    sget-object v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->S:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 41
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    invoke-virtual {v0, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 42
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 43
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    sget-object v0, Ld2/f;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    sget p2, Ld2/f;->e:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    .line 46
    sget p2, Ld2/f;->l:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    .line 47
    sget p2, Ld2/f;->c:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 49
    sget p2, Ld2/f;->f:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    .line 50
    sget p2, Ld2/f;->m:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    .line 51
    sget p2, Ld2/f;->d:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 52
    sget p2, Ld2/f;->j:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 53
    sget p2, Ld2/f;->i:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    .line 54
    sget p2, Ld2/f;->h:I

    iget-boolean v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    .line 56
    sget p2, Ld2/f;->g:I

    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 58
    sget p2, Ld2/f;->k:I

    iget-boolean v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->C:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->C:Z

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    iget-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->x:Landroid/graphics/Paint;

    .line 64
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    iget-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->x:Landroid/graphics/Paint;

    iget p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->I:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->n:Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    iget-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->P:Ljava/util/Locale;

    if-nez p1, :cond_0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->P:Ljava/util/Locale;

    :cond_0
    return-void
.end method

.method static synthetic a(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->s:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->l(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;F)F
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->v:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$b;-><init>(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-boolean v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->n:Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->h(ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private l(II)V
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, p2

    .line 17
    if-gtz p1, :cond_1

    .line 18
    .line 19
    if-lez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    iget p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 22
    .line 23
    sub-int/2addr v0, p1

    .line 24
    :cond_2
    iget p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->N:I

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    iput v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->N:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    iget v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->C:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public getDividerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getScrollOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public getShouldExpand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTabBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public getTabPaddingLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnderlineHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->Q:I

    .line 3
    .line 4
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->s:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->s:Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->s:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/a;->e(I)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v0, v1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->i(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;-><init>(Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget v4, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->v:F

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    iget v4, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 55
    .line 56
    iget v5, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    if-ge v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v5, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    iget v6, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->v:F

    .line 81
    .line 82
    mul-float v5, v5, v6

    .line 83
    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sub-float v8, v7, v6

    .line 87
    .line 88
    mul-float v8, v8, v3

    .line 89
    .line 90
    add-float v3, v5, v8

    .line 91
    .line 92
    mul-float v4, v4, v6

    .line 93
    .line 94
    sub-float/2addr v7, v6

    .line 95
    mul-float v7, v7, v2

    .line 96
    .line 97
    add-float v2, v4, v7

    .line 98
    .line 99
    :cond_1
    move v7, v2

    .line 100
    move v5, v3

    .line 101
    iget v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    .line 102
    .line 103
    sub-int v2, v1, v2

    .line 104
    .line 105
    int-to-float v6, v2

    .line 106
    int-to-float v8, v1

    .line 107
    iget-object v9, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    .line 108
    .line 109
    move-object/from16 v4, p1

    .line 110
    .line 111
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    iget v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    .line 122
    .line 123
    sub-int v2, v1, v2

    .line 124
    .line 125
    int-to-float v10, v2

    .line 126
    iget-object v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v11, v2

    .line 133
    iget-object v13, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->w:Landroid/graphics/Paint;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move v12, v8

    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->x:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    :goto_0
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->t:I

    .line 151
    .line 152
    add-int/lit8 v3, v3, -0x1

    .line 153
    .line 154
    if-ge v2, v3, :cond_2

    .line 155
    .line 156
    iget-object v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->r:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v11, v4

    .line 167
    iget v4, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 168
    .line 169
    int-to-float v12, v4

    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-float v13, v3

    .line 175
    iget v3, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 176
    .line 177
    sub-int v3, v1, v3

    .line 178
    .line 179
    int-to-float v14, v3

    .line 180
    iget-object v15, v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->x:Landroid/graphics/Paint;

    .line 181
    .line 182
    move-object/from16 v10, p1

    .line 183
    .line 184
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;->n:I

    .line 11
    .line 12
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->u:I

    .line 11
    .line 12
    iput v0, v1, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;->n:I

    .line 13
    .line 14
    return-object v1
.end method

.method public setAllCaps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->A:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->G:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->y:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->E:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->B:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabBackground(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabPaddingLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->H:I

    .line 2
    .line 3
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 2
    .line 3
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->K:I

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->J:I

    .line 2
    .line 3
    invoke-direct {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->z:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->F:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->s:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->p:Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;->k()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "ViewPager does not have adapter instance."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
