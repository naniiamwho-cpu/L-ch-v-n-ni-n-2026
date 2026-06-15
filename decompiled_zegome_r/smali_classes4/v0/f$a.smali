.class Lv0/f$a;
.super Lu0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic H:Lv0/f;


# direct methods
.method constructor <init>(Lv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/f$a;->H:Lv0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lu0/e;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, -0xb4

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lu0/f;->A(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public r()Landroid/animation/ValueAnimator;
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v1, Ls0/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ls0/d;-><init>(Lu0/f;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v2, 0xff

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v3

    .line 26
    move-object v8, v3

    .line 27
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2}, Ls0/d;->a([F[Ljava/lang/Integer;)Ls0/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, -0xb4

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v4, v2

    .line 42
    move-object v6, v3

    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v2

    .line 45
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v5

    .line 50
    invoke-virtual {v1, v0, v2}, Ls0/d;->j([F[Ljava/lang/Integer;)Ls0/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xb4

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v4, v3

    .line 61
    move-object v6, v3

    .line 62
    move-object v8, v7

    .line 63
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v0, v2}, Ls0/d;->k([F[Ljava/lang/Integer;)Ls0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide/16 v1, 0x960

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ls0/d;->c(J)Ls0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ls0/d;->h(Landroid/view/animation/Interpolator;)Ls0/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ls0/d;->b()Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
