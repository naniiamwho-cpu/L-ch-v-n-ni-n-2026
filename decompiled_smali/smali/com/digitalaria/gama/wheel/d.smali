.class Lcom/digitalaria/gama/wheel/d;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private n:I

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:Z

.field private u:F

.field private v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/digitalaria/gama/wheel/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/d;->t:Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 5
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->q:F

    .line 2
    .line 3
    mul-float v0, v0, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 6
    .line 7
    mul-float v1, v1, v1

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Lcom/digitalaria/gama/wheel/d;->q:F

    .line 16
    .line 17
    float-to-double v3, v2

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    sub-double/2addr v0, v3

    .line 22
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    div-double/2addr v0, v3

    .line 25
    double-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 27
    .line 28
    mul-float v2, v2, v2

    .line 29
    .line 30
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 31
    .line 32
    mul-float v0, v0, v0

    .line 33
    .line 34
    add-float/2addr v2, v0

    .line 35
    float-to-double v0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget v2, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 41
    .line 42
    float-to-double v5, v2

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 44
    .line 45
    .line 46
    sub-double/2addr v0, v5

    .line 47
    div-double/2addr v0, v3

    .line 48
    double-to-float v0, v0

    .line 49
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/d;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->o:F

    .line 2
    .line 3
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/d;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/digitalaria/gama/wheel/d;->t:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 11
    .line 12
    cmpl-float p1, p1, v0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    .line 17
    .line 18
    cmpl-float p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/d;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/digitalaria/gama/wheel/d;->t:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    .line 30
    .line 31
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/d;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/digitalaria/gama/wheel/d;->u:F

    .line 33
    .line 34
    iget v3, p0, Lcom/digitalaria/gama/wheel/d;->v:F

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/digitalaria/gama/wheel/d;->s:F

    .line 40
    .line 41
    const/high16 v3, 0x42b40000    # 90.0f

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/digitalaria/gama/wheel/d;->q:F

    .line 45
    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v3, v4

    .line 49
    iget v5, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 50
    .line 51
    div-float/2addr v5, v4

    .line 52
    invoke-virtual {p1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->q:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/digitalaria/gama/wheel/d;->r:F

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/d;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/d;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
