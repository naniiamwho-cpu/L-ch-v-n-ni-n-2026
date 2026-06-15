.class Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;->e(IFFFFF)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;


# direct methods
.method constructor <init>(Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;FFFIFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->g:Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->e:F

    .line 12
    .line 13
    iput p7, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->f:F

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 13

    .line 1
    const/4 p1, 0x0

    .line 2
    iget p2, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->a:F

    .line 3
    .line 4
    iget v0, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->b:F

    .line 5
    .line 6
    cmpl-float v1, p2, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->c:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    sub-float/2addr p2, v0

    .line 15
    div-float/2addr v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x3e19999a    # 0.15f

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr v1, v0

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v3, -0x1000000

    .line 37
    .line 38
    iget v4, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->d:I

    .line 39
    .line 40
    filled-new-array {v3, v4, p1, p1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v3, 0x4

    .line 45
    new-array v11, v3, [F

    .line 46
    .line 47
    aput v2, v11, p1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    aput v0, v11, p1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aput v1, v11, p1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    aput p2, v11, p1

    .line 57
    .line 58
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    iget v6, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->e:F

    .line 61
    .line 62
    iget v7, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->b:F

    .line 63
    .line 64
    iget v8, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->f:F

    .line 65
    .line 66
    iget v9, p0, Lcom/google/ads/noninterruptive/squeezebackad/SqueezeAdView$a;->a:F

    .line 67
    .line 68
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    .line 70
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    return-object v5
.end method
