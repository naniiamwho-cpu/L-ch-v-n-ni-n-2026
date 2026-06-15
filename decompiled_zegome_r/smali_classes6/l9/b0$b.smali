.class Ll9/b0$b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/RectF;

.field private final c:F

.field private final d:F

.field private final e:I

.field private final f:I

.field private g:F

.field private h:I


# direct methods
.method constructor <init>(IIFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll9/b0$b;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll9/b0$b;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput p1, p0, Ll9/b0$b;->e:I

    .line 20
    .line 21
    iput p2, p0, Ll9/b0$b;->f:I

    .line 22
    .line 23
    iput p3, p0, Ll9/b0$b;->c:F

    .line 24
    .line 25
    iput p4, p0, Ll9/b0$b;->d:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method a(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll9/b0$b;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Ll9/b0$b;->d:F

    .line 19
    .line 20
    mul-float/2addr v2, v0

    .line 21
    float-to-int v2, v2

    .line 22
    iget v3, p0, Ll9/b0$b;->g:F

    .line 23
    .line 24
    mul-float/2addr v0, v3

    .line 25
    iget v3, p0, Ll9/b0$b;->h:I

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    iput v2, p0, Ll9/b0$b;->h:I

    .line 32
    .line 33
    iget-object v3, p0, Ll9/b0$b;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    int-to-float v7, v2

    .line 38
    iget v9, p0, Ll9/b0$b;->e:I

    .line 39
    .line 40
    iget v10, p0, Ll9/b0$b;->f:I

    .line 41
    .line 42
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ll9/b0$b;->b:Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ll9/b0$b;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, p0, Ll9/b0$b;->c:F

    .line 70
    .line 71
    iget-object v2, p0, Ll9/b0$b;->a:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b0$b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b0$b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
