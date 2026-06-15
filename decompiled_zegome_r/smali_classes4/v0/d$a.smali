.class Lv0/d$a;
.super Lu0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic H:Lv0/d;


# direct methods
.method constructor <init>(Lv0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/d$a;->H:Lv0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x99

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lu0/e;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lu0/f;->C(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public r()Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v2, v2, [F

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-instance v3, Ls0/d;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Ls0/d;-><init>(Lu0/f;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    filled-new-array {v0, v1, v0}, [Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v2, v0}, Ls0/d;->l([F[Ljava/lang/Float;)Ls0/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v3, 0x7d0

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ls0/d;->c(J)Ls0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ls0/d;->d([F)Ls0/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ls0/d;->b()Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
