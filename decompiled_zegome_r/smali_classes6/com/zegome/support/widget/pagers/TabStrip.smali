.class public Lcom/zegome/support/widget/pagers/TabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/pagers/TabStrip$c;,
        Lcom/zegome/support/widget/pagers/TabStrip$b;,
        Lcom/zegome/support/widget/pagers/TabStrip$SavedState;
    }
.end annotation


# static fields
.field private static final E:[I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Ljava/util/Locale;

.field private a:Landroid/widget/LinearLayout$LayoutParams;

.field private b:Landroid/widget/LinearLayout$LayoutParams;

.field private final c:Lcom/zegome/support/widget/pagers/TabStrip$c;

.field public d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroidx/viewpager/widget/ViewPager;

.field private g:I

.field private h:I

.field private i:F

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x1010095

    .line 2
    .line 3
    .line 4
    const v1, 0x7f06041d

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/zegome/support/widget/pagers/TabStrip;->E:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/zegome/support/widget/pagers/TabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p3, Lcom/zegome/support/widget/pagers/TabStrip$c;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/zegome/support/widget/pagers/TabStrip$c;-><init>(Lcom/zegome/support/widget/pagers/TabStrip;Lcom/zegome/support/widget/pagers/b;)V

    iput-object p3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->c:Lcom/zegome/support/widget/pagers/TabStrip$c;

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->i:F

    const v1, -0x99999a

    .line 6
    iput v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

    const/high16 v1, 0x1a000000

    .line 7
    iput v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

    .line 9
    iput-boolean p3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->p:Z

    const/16 v3, 0x34

    .line 11
    iput v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    const/4 v3, 0x6

    .line 12
    iput v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    const/4 v4, 0x2

    .line 13
    iput v4, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    const/16 v5, 0xc

    .line 14
    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    const/16 v5, 0x18

    .line 15
    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 16
    iput v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->v:I

    const/16 v5, 0x14

    .line 17
    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    const v5, 0xffff00

    .line 18
    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->x:I

    .line 19
    iput v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 20
    iput-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->z:Landroid/graphics/Typeface;

    .line 21
    iput v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->A:I

    .line 22
    iput p3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->B:I

    const v0, 0x7f08009d

    .line 23
    iput v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    .line 24
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 25
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 31
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    .line 32
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    .line 33
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    .line 34
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    .line 35
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 36
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->v:I

    int-to-float v5, v5

    invoke-static {v2, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->v:I

    .line 37
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    int-to-float v5, v5

    invoke-static {v4, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    .line 38
    sget-object v0, Lcom/zegome/support/widget/pagers/TabStrip;->E:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 39
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    invoke-virtual {v0, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    .line 40
    iget v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 41
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    sget-object v0, Lcom/zegome/app/lichvannien/u1;->R1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    iget p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

    const/16 p2, 0x9

    .line 44
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

    .line 45
    iget p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

    .line 46
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

    const/4 p2, 0x3

    .line 47
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    const/16 p2, 0xa

    .line 48
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    .line 49
    iget p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    const/4 p2, 0x7

    .line 50
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 51
    iget p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    const/4 p2, 0x5

    .line 52
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

    const/4 p2, 0x4

    .line 54
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    const/16 p2, 0x8

    .line 56
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->p:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->p:Z

    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    iget-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->k:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->k:Landroid/graphics/Paint;

    iget p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->v:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p3, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    iget-object p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x11

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 67
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    iget-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->D:Ljava/util/Locale;

    if-nez p1, :cond_0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->D:Ljava/util/Locale;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/zegome/support/widget/pagers/TabStrip;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/pagers/TabStrip;->l(ILandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/pagers/TabStrip;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/pagers/TabStrip;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/pagers/TabStrip;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/pagers/TabStrip;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    return-void
.end method

.method static bridge synthetic f(Lcom/zegome/support/widget/pagers/TabStrip;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->i:F

    return-void
.end method

.method static bridge synthetic g(Lcom/zegome/support/widget/pagers/TabStrip;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/TabStrip;->n(I)V

    return-void
.end method

.method static bridge synthetic h(Lcom/zegome/support/widget/pagers/TabStrip;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/pagers/TabStrip;->o(II)V

    return-void
.end method

.method private i(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->j(ILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private j(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/zegome/support/widget/pagers/a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/zegome/support/widget/pagers/a;-><init>(Lcom/zegome/support/widget/pagers/TabStrip;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private k(ILjava/lang/String;)V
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
    invoke-direct {p0, p1, v0}, Lcom/zegome/support/widget/pagers/TabStrip;->j(ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic l(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->x:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private o(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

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
    iget p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    .line 22
    .line 23
    sub-int/2addr v0, p1

    .line 24
    :cond_2
    iget p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->B:I

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    iput v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->B:I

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

.method private q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    iget v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->z:Landroid/graphics/Typeface;

    .line 31
    .line 32
    iget v4, p0, Lcom/zegome/support/widget/pagers/TabStrip;->A:I

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->p:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v1, :cond_0

    .line 49
    .line 50
    iget v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->x:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget v3, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public getDividerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getScrollOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getShouldExpand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTabBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getTabPaddingLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnderlineHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lcom/zegome/support/widget/pagers/TabStrip$b;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/zegome/support/widget/pagers/TabStrip$b;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/zegome/support/widget/pagers/TabStrip$b;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/widget/pagers/TabStrip;->i(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/widget/pagers/TabStrip;->k(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/zegome/support/widget/pagers/TabStrip$a;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/zegome/support/widget/pagers/TabStrip$a;-><init>(Lcom/zegome/support/widget/pagers/TabStrip;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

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
    iget v1, v0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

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
    iget-object v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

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
    const/high16 v4, 0x42200000    # 40.0f

    .line 48
    .line 49
    invoke-static {v4}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    add-float/2addr v3, v4

    .line 55
    sub-float/2addr v2, v4

    .line 56
    iget v5, v0, Lcom/zegome/support/widget/pagers/TabStrip;->i:F

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    cmpl-float v5, v5, v6

    .line 60
    .line 61
    if-lez v5, :cond_1

    .line 62
    .line 63
    iget v5, v0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    .line 64
    .line 65
    iget v6, v0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x1

    .line 68
    .line 69
    if-ge v5, v6, :cond_1

    .line 70
    .line 71
    iget-object v6, v0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    add-float/2addr v6, v4

    .line 90
    sub-float/2addr v5, v4

    .line 91
    iget v4, v0, Lcom/zegome/support/widget/pagers/TabStrip;->i:F

    .line 92
    .line 93
    mul-float/2addr v6, v4

    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sub-float v8, v7, v4

    .line 97
    .line 98
    mul-float/2addr v8, v3

    .line 99
    add-float v3, v6, v8

    .line 100
    .line 101
    mul-float/2addr v5, v4

    .line 102
    sub-float/2addr v7, v4

    .line 103
    mul-float/2addr v7, v2

    .line 104
    add-float v2, v5, v7

    .line 105
    .line 106
    :cond_1
    move v7, v2

    .line 107
    move v5, v3

    .line 108
    iget v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    .line 109
    .line 110
    sub-int v2, v1, v2

    .line 111
    .line 112
    int-to-float v6, v2

    .line 113
    int-to-float v8, v1

    .line 114
    iget-object v9, v0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    .line 122
    .line 123
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

    .line 129
    .line 130
    sub-int v2, v1, v2

    .line 131
    .line 132
    int-to-float v10, v2

    .line 133
    iget-object v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v11, v2

    .line 140
    iget-object v13, v0, Lcom/zegome/support/widget/pagers/TabStrip;->j:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move v12, v8

    .line 144
    move-object/from16 v8, p1

    .line 145
    .line 146
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/zegome/support/widget/pagers/TabStrip;->k:Landroid/graphics/Paint;

    .line 150
    .line 151
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_0
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->g:I

    .line 158
    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    if-ge v2, v3, :cond_2

    .line 162
    .line 163
    iget-object v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-float v11, v4

    .line 174
    iget v4, v0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    .line 175
    .line 176
    int-to-float v12, v4

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v13, v3

    .line 182
    iget v3, v0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

    .line 183
    .line 184
    sub-int v3, v1, v3

    .line 185
    .line 186
    int-to-float v14, v3

    .line 187
    iget-object v15, v0, Lcom/zegome/support/widget/pagers/TabStrip;->k:Landroid/graphics/Paint;

    .line 188
    .line 189
    move-object/from16 v10, p1

    .line 190
    .line 191
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/zegome/support/widget/pagers/TabStrip$SavedState;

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
    iget p1, p1, Lcom/zegome/support/widget/pagers/TabStrip$SavedState;->a:I

    .line 11
    .line 12
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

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
    new-instance v1, Lcom/zegome/support/widget/pagers/TabStrip$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/zegome/support/widget/pagers/TabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    .line 11
    .line 12
    iput v0, v1, Lcom/zegome/support/widget/pagers/TabStrip$SavedState;->a:I

    .line 13
    .line 14
    return-object v1
.end method

.method public p(Landroid/graphics/Typeface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->z:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/support/widget/pagers/TabStrip;->A:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->x:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget v1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->n:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->t:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->l:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->r:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->d:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->q:I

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
    iput-boolean p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->o:Z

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabPaddingLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabTextCurrentColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->x:I

    .line 2
    .line 3
    iget p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->h:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/pagers/TabStrip;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->y:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->m:I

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
    iput p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->s:I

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
    iput-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->f:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zegome/support/widget/pagers/TabStrip;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/TabStrip;->c:Lcom/zegome/support/widget/pagers/TabStrip$c;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/support/widget/pagers/TabStrip;->m()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "ViewPager does not have adapter instance."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
