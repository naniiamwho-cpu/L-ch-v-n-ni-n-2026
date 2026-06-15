.class public Ly1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly1/g;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ly1/j;->a:F

    .line 10
    .line 11
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Ly1/j;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Landroid/util/FloatMath;->cos(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ly1/j;->b:F

    .line 10
    .line 11
    mul-float v1, v1, v2

    .line 12
    .line 13
    iget-object v2, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    add-float/2addr v1, v2

    .line 18
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v1, p0, Ly1/j;->a:F

    .line 23
    .line 24
    invoke-static {v1}, Landroid/util/FloatMath;->sin(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Ly1/j;->b:F

    .line 29
    .line 30
    mul-float v1, v1, v2

    .line 31
    .line 32
    iget-object v2, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    add-float/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    return-void
.end method

.method public c()F
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly1/g;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ly1/j;->b:F

    .line 10
    .line 11
    return v0
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    return-void
.end method

.method public e(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/j;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    return-void
.end method

.method public f(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/j;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    return-void
.end method
