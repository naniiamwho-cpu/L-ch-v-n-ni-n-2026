.class public Ly1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Ly1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f59999a    # 0.85f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ly1/c;->c:F

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    iput v0, p0, Ly1/c;->d:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/polites/android/GestureImageView;J)Z
    .locals 2

    .line 1
    long-to-float p1, p2

    .line 2
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    iget p2, p0, Ly1/c;->a:F

    .line 6
    .line 7
    mul-float p3, p2, p1

    .line 8
    .line 9
    iget v0, p0, Ly1/c;->b:F

    .line 10
    .line 11
    mul-float p1, p1, v0

    .line 12
    .line 13
    iget v1, p0, Ly1/c;->c:F

    .line 14
    .line 15
    mul-float p2, p2, v1

    .line 16
    .line 17
    iput p2, p0, Ly1/c;->a:F

    .line 18
    .line 19
    mul-float v0, v0, v1

    .line 20
    .line 21
    iput v0, p0, Ly1/c;->b:F

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p0, Ly1/c;->d:F

    .line 28
    .line 29
    cmpl-float p2, p2, v0

    .line 30
    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    iget p2, p0, Ly1/c;->b:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v0, p0, Ly1/c;->d:F

    .line 40
    .line 41
    cmpl-float p2, p2, v0

    .line 42
    .line 43
    if-lez p2, :cond_0

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :goto_0
    iget-object v0, p0, Ly1/c;->e:Ly1/d;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p3, p1}, Ly1/d;->b(FF)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Ly1/c;->e:Ly1/d;

    .line 58
    .line 59
    invoke-interface {p1}, Ly1/d;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return p2
.end method

.method public b(Ly1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/c;->e:Ly1/d;

    .line 2
    .line 3
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/c;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/c;->b:F

    .line 2
    .line 3
    return-void
.end method
