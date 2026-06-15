.class public Lcom/soundcloud/android/crop/CropImageView;
.super Lcom/soundcloud/android/crop/ImageViewTouchBase;
.source "SourceFile"


# instance fields
.field l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/soundcloud/android/crop/HighlightView;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/soundcloud/android/crop/HighlightView;

.field n:Landroid/content/Context;

.field private o:F

.field private p:F

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/soundcloud/android/crop/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    return-void
.end method

.method private s(Lcom/soundcloud/android/crop/HighlightView;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p1, Lcom/soundcloud/android/crop/HighlightView;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-float v3, v3

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    div-float/2addr v4, v3

    .line 26
    const v3, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v4, v3

    .line 30
    div-float/2addr v5, v2

    .line 31
    mul-float/2addr v5, v3

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-float/2addr v2, v3

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->getScale()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float v3, v2, v3

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    div-float/2addr v3, v2

    .line 58
    float-to-double v3, v3

    .line 59
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpl-double v3, v3, v5

    .line 65
    .line 66
    if-lez v3, :cond_0

    .line 67
    .line 68
    iget-object v3, p1, Lcom/soundcloud/android/crop/HighlightView;->a:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p1, Lcom/soundcloud/android/crop/HighlightView;->a:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x2

    .line 81
    new-array v5, v5, [F

    .line 82
    .line 83
    aput v3, v5, v1

    .line 84
    .line 85
    aput v4, v5, v0

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/CropImageView;->getUnrotatedMatrix()Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 92
    .line 93
    .line 94
    aget v1, v5, v1

    .line 95
    .line 96
    aget v0, v5, v0

    .line 97
    .line 98
    const/high16 v3, 0x43960000    # 300.0f

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->q(FFFF)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lcom/soundcloud/android/crop/CropImageView;->t(Lcom/soundcloud/android/crop/HighlightView;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private t(Lcom/soundcloud/android/crop/HighlightView;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/soundcloud/android/crop/HighlightView;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v4, p1

    .line 44
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v2

    .line 52
    :goto_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, p1

    .line 56
    :goto_1
    if-nez v0, :cond_3

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_2
    int-to-float p1, v0

    .line 63
    int-to-float v0, v3

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->j(FF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public bridge synthetic e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getUnrotatedMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->getUnrotatedMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected k(FF)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->k(FF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/soundcloud/android/crop/HighlightView;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/soundcloud/android/crop/HighlightView;->c:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/soundcloud/android/crop/HighlightView;->n()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public bridge synthetic m(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->m(Landroid/graphics/Bitmap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic n(Lcom/soundcloud/android/crop/j;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->n(Lcom/soundcloud/android/crop/j;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/soundcloud/android/crop/HighlightView;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/soundcloud/android/crop/HighlightView;->c(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/soundcloud/android/crop/ImageViewTouchBase;->e:Lcom/soundcloud/android/crop/j;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/soundcloud/android/crop/j;->a()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p1, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/soundcloud/android/crop/HighlightView;

    .line 30
    .line 31
    iget-object p4, p3, Lcom/soundcloud/android/crop/HighlightView;->c:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/CropImageView;->getUnrotatedMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p4, p5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/soundcloud/android/crop/HighlightView;->n()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/soundcloud/android/crop/HighlightView;->l()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p3}, Lcom/soundcloud/android/crop/CropImageView;->s(Lcom/soundcloud/android/crop/HighlightView;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->n:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/soundcloud/android/crop/CropImageActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/soundcloud/android/crop/CropImageActivity;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/soundcloud/android/crop/CropImageView;->r:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 44
    .line 45
    iget v2, p0, Lcom/soundcloud/android/crop/CropImageView;->q:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lcom/soundcloud/android/crop/CropImageView;->o:F

    .line 52
    .line 53
    sub-float/2addr v3, v4

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v5, p0, Lcom/soundcloud/android/crop/CropImageView;->p:F

    .line 59
    .line 60
    sub-float/2addr v4, v5

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Lcom/soundcloud/android/crop/HighlightView;->k(IFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/soundcloud/android/crop/CropImageView;->o:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/soundcloud/android/crop/CropImageView;->p:F

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->getScale()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    cmpl-float p1, p1, v0

    .line 83
    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/soundcloud/android/crop/CropImageView;->s(Lcom/soundcloud/android/crop/HighlightView;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 98
    .line 99
    sget-object v0, Lcom/soundcloud/android/crop/HighlightView$ModifyMode;->a:Lcom/soundcloud/android/crop/HighlightView$ModifyMode;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/soundcloud/android/crop/HighlightView;->r(Lcom/soundcloud/android/crop/HighlightView$ModifyMode;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->b()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/soundcloud/android/crop/HighlightView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v2, v3, v4}, Lcom/soundcloud/android/crop/HighlightView;->h(FF)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eq v3, v1, :cond_6

    .line 142
    .line 143
    iput v3, p0, Lcom/soundcloud/android/crop/CropImageView;->q:I

    .line 144
    .line 145
    iput-object v2, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/soundcloud/android/crop/CropImageView;->o:F

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/soundcloud/android/crop/CropImageView;->p:F

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/soundcloud/android/crop/CropImageView;->r:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->m:Lcom/soundcloud/android/crop/HighlightView;

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    if-ne v3, v0, :cond_7

    .line 174
    .line 175
    sget-object v0, Lcom/soundcloud/android/crop/HighlightView$ModifyMode;->b:Lcom/soundcloud/android/crop/HighlightView$ModifyMode;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    sget-object v0, Lcom/soundcloud/android/crop/HighlightView$ModifyMode;->c:Lcom/soundcloud/android/crop/HighlightView$ModifyMode;

    .line 179
    .line 180
    :goto_0
    invoke-virtual {p1, v0}, Lcom/soundcloud/android/crop/HighlightView;->r(Lcom/soundcloud/android/crop/HighlightView$ModifyMode;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_1
    return v1
.end method

.method protected p(FFF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->p(FFF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/soundcloud/android/crop/HighlightView;

    .line 21
    .line 22
    iget-object p3, p2, Lcom/soundcloud/android/crop/HighlightView;->c:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/soundcloud/android/crop/CropImageView;->getUnrotatedMatrix()Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/soundcloud/android/crop/HighlightView;->n()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public r(Lcom/soundcloud/android/crop/HighlightView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageView;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setRecycler(Lcom/soundcloud/android/crop/ImageViewTouchBase$c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->setRecycler(Lcom/soundcloud/android/crop/ImageViewTouchBase$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
