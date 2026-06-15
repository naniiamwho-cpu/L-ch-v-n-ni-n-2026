.class Lv0/o$a;
.super Lu0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic H:Lv0/o;


# direct methods
.method constructor <init>(Lv0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/o$a;->H:Lv0/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu0/f;->E(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public r()Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    const v0, 0x3ecccccd    # 0.4f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [F

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-instance v3, Ls0/d;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Ls0/d;-><init>(Lu0/f;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v0, v1, v0, v0}, [Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v2, v0}, Ls0/d;->m([F[Ljava/lang/Float;)Ls0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v3, 0x4b0

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ls0/d;->c(J)Ls0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Ls0/d;->d([F)Ls0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ls0/d;->b()Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
