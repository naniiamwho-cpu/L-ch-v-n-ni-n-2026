.class public Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a;


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:J

.field private g:J

.field private h:Ly1/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ly1/h;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    iput-wide v0, p0, Ly1/h;->f:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ly1/h;->g:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/polites/android/GestureImageView;J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Ly1/h;->g:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Ly1/h;->g:J

    .line 5
    .line 6
    iget-boolean p2, p0, Ly1/h;->a:Z

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-boolean p3, p0, Ly1/h;->a:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageX()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Ly1/h;->b:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ly1/h;->c:F

    .line 24
    .line 25
    :cond_0
    iget-wide p1, p0, Ly1/h;->g:J

    .line 26
    .line 27
    iget-wide v0, p0, Ly1/h;->f:J

    .line 28
    .line 29
    cmp-long v2, p1, v0

    .line 30
    .line 31
    if-gez v2, :cond_2

    .line 32
    .line 33
    long-to-float p1, p1

    .line 34
    long-to-float p2, v0

    .line 35
    div-float/2addr p1, p2

    .line 36
    iget p2, p0, Ly1/h;->d:F

    .line 37
    .line 38
    iget p3, p0, Ly1/h;->b:F

    .line 39
    .line 40
    sub-float/2addr p2, p3

    .line 41
    mul-float p2, p2, p1

    .line 42
    .line 43
    add-float/2addr p2, p3

    .line 44
    iget p3, p0, Ly1/h;->e:F

    .line 45
    .line 46
    iget v0, p0, Ly1/h;->c:F

    .line 47
    .line 48
    sub-float/2addr p3, v0

    .line 49
    mul-float p3, p3, p1

    .line 50
    .line 51
    add-float/2addr p3, v0

    .line 52
    iget-object p1, p0, Ly1/h;->h:Ly1/i;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, p2, p3}, Ly1/i;->b(FF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    iget-object p1, p0, Ly1/h;->h:Ly1/i;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget p2, p0, Ly1/h;->d:F

    .line 66
    .line 67
    iget v0, p0, Ly1/h;->e:F

    .line 68
    .line 69
    invoke-interface {p1, p2, v0}, Ly1/i;->b(FF)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return p3
.end method

.method public b(Ly1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/h;->h:Ly1/i;

    .line 2
    .line 3
    return-void
.end method
