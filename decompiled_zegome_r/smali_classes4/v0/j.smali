.class public Lv0/j;
.super Lu0/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lu0/f;->C(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public r()Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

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
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0, v1, v1}, [Ljava/lang/Float;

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
    const/16 v1, 0xff

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v3, 0xb2

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Ls0/d;->a([F[Ljava/lang/Integer;)Ls0/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v3, 0x3e8

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Ls0/d;->c(J)Ls0/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x3f0f5c29    # 0.56f

    .line 63
    .line 64
    .line 65
    const v3, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    const v4, 0x3e570a3d    # 0.21f

    .line 69
    .line 70
    .line 71
    const v5, 0x3f07ae14    # 0.53f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5, v1, v3, v2}, Lt0/b;->b(FFFF[F)Lt0/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ls0/d;->h(Landroid/view/animation/Interpolator;)Ls0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ls0/d;->b()Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
