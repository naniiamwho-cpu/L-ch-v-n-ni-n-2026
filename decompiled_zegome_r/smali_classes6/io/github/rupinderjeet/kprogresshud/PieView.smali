.class Lio/github/rupinderjeet/kprogresshud/PieView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lio/github/rupinderjeet/kprogresshud/a;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/RectF;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->d:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->e:I

    .line 4
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/PieView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 6
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->d:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->e:I

    .line 8
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/PieView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 10
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->d:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->e:I

    .line 12
    invoke-direct {p0}, Lio/github/rupinderjeet/kprogresshud/PieView;->b()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    const v2, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->b:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->b:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->c:Landroid/graphics/RectF;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->e:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    iget v1, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->d:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    div-float v5, v0, v1

    .line 14
    .line 15
    iget-object v3, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->c:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v7, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/high16 v4, 0x43870000    # 270.0f

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    const/high16 p1, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    sub-int/2addr v3, p1

    .line 57
    int-to-float p1, v3

    .line 58
    iget-object v3, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->b:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1, p1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42200000    # 40.0f

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x40800000    # 4.0f

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-static {p3, p4}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget-object p4, p0, Lio/github/rupinderjeet/kprogresshud/PieView;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    int-to-float v0, p3

    .line 17
    sub-int/2addr p1, p3

    .line 18
    int-to-float p1, p1

    .line 19
    sub-int/2addr p2, p3

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
