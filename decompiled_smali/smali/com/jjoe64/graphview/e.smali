.class public Lcom/jjoe64/graphview/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Paint$Align;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jjoe64/graphview/e;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/jjoe64/graphview/e;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/jjoe64/graphview/e;->b:I

    .line 5
    .line 6
    const v0, -0xbbbbbc

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/jjoe64/graphview/e;->c:I

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Lcom/jjoe64/graphview/e;->j:I

    .line 14
    .line 15
    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    .line 17
    sget v2, Ls2/e;->u0:F

    .line 18
    .line 19
    mul-float v2, v2, v1

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    div-float/2addr v2, v1

    .line 24
    iput v2, p0, Lcom/jjoe64/graphview/e;->d:F

    .line 25
    .line 26
    const/high16 v1, 0x40e00000    # 7.0f

    .line 27
    .line 28
    mul-float v2, v2, v1

    .line 29
    .line 30
    float-to-int v1, v2

    .line 31
    iput v1, p0, Lcom/jjoe64/graphview/e;->h:I

    .line 32
    .line 33
    iput v0, p0, Lcom/jjoe64/graphview/e;->i:I

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/jjoe64/graphview/e;->k:Landroid/graphics/Paint$Align;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public i()Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->k:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/e;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/e;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/e;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/e;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/e;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x1010036

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Lcom/jjoe64/graphview/e;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/e;->q(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/e;->m(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
