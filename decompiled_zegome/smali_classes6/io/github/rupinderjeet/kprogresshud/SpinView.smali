.class Lio/github/rupinderjeet/kprogresshud/SpinView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lio/github/rupinderjeet/kprogresshud/c;


# instance fields
.field private a:F

.field private b:I

.field private c:Z

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/SpinView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/SpinView;->g()V

    return-void
.end method

.method static synthetic b(Lio/github/rupinderjeet/kprogresshud/SpinView;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->a:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lio/github/rupinderjeet/kprogresshud/SpinView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->a:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lio/github/rupinderjeet/kprogresshud/SpinView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->a:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->a:F

    .line 5
    .line 6
    return v0
.end method

.method static synthetic e(Lio/github/rupinderjeet/kprogresshud/SpinView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lio/github/rupinderjeet/kprogresshud/SpinView;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method private g()V
    .locals 1

    .line 1
    sget v0, Lio/github/rupinderjeet/kprogresshud/e;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x53

    .line 7
    .line 8
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->b:I

    .line 9
    .line 10
    new-instance v0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lio/github/rupinderjeet/kprogresshud/SpinView$a;-><init>(Lio/github/rupinderjeet/kprogresshud/SpinView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42a60000    # 83.0f

    .line 2
    .line 3
    div-float/2addr v0, p1

    .line 4
    float-to-int p1, v0

    .line 5
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->b:I

    .line 6
    .line 7
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->c:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v2

    .line 17
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
