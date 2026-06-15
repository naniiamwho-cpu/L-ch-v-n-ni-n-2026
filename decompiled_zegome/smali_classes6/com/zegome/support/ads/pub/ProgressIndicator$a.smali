.class Lcom/zegome/support/ads/pub/ProgressIndicator$a;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/pub/ProgressIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/RectF;

.field private d:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->c:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->d:I

    .line 28
    .line 29
    const v0, -0xb0b0b1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const p1, -0xcd32ce

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v2, v1, v2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    int-to-float v4, v0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v3, v5, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->c:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->d:I

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    mul-int/2addr v0, v3

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v3, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v0, v3

    .line 37
    iget-object v3, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v3, v5, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/zegome/support/ads/pub/ProgressIndicator$a;->b:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
