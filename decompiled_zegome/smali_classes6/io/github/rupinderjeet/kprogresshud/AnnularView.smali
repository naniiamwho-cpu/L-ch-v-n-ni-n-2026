.class Lio/github/rupinderjeet/kprogresshud/AnnularView;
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
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->e:I

    .line 4
    invoke-direct {p0, p1}, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x64

    .line 6
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->d:I

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->e:I

    .line 8
    invoke-direct {p0, p1}, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x64

    .line 10
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->d:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->e:I

    .line 12
    invoke-direct {p0, p1}, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 5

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
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/high16 v4, 0x40400000    # 3.0f

    .line 21
    .line 22
    invoke-static {v4, v3}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v1}, Lio/github/rupinderjeet/kprogresshud/b;->a(FLandroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v1, Lio/github/rupinderjeet/kprogresshud/d;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->c:Landroid/graphics/RectF;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->d:I

    .line 2
    .line 3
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
    iget v1, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->e:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget v3, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->d:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    div-float v7, v1, v3

    .line 16
    .line 17
    iget-object v5, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v9, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v6, 0x43870000    # 270.0f

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget-object v11, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->c:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v1, 0x43870000    # 270.0f

    .line 32
    .line 33
    add-float v12, v7, v1

    .line 34
    .line 35
    sub-float v13, v2, v7

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    iget-object v15, v0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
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
    iget-object p4, p0, Lio/github/rupinderjeet/kprogresshud/AnnularView;->c:Landroid/graphics/RectF;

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
