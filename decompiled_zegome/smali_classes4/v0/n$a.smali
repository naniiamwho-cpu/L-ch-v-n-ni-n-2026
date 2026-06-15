.class Lv0/n$a;
.super Lu0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field H:I

.field final synthetic I:Lv0/n;


# direct methods
.method public constructor <init>(Lv0/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/n$a;->I:Lv0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lv0/n$a;->H:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public r()Landroid/animation/ValueAnimator;
    .locals 13

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    new-array v4, v4, [F

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ls0/d;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Ls0/d;-><init>(Lu0/f;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v6, -0x5a

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/16 v6, -0xb3

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/16 v6, -0xb4

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/16 v6, -0x10e

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/16 v6, -0x168

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v4, v6}, Ls0/d;->i([F[Ljava/lang/Integer;)Ls0/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v8, v7

    .line 71
    move-object v9, v7

    .line 72
    move-object v10, v6

    .line 73
    move-object v11, v6

    .line 74
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v4, v0}, Ls0/d;->o([F[Ljava/lang/Float;)Ls0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v6

    .line 83
    move-object v9, v8

    .line 84
    move-object v10, v8

    .line 85
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v4, v2}, Ls0/d;->p([F[Ljava/lang/Float;)Ls0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v5

    .line 103
    move-object v9, v6

    .line 104
    move-object v10, v5

    .line 105
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v4, v1}, Ls0/d;->l([F[Ljava/lang/Float;)Ls0/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v1, 0x708

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ls0/d;->c(J)Ls0/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v4}, Ls0/d;->d([F)Ls0/d;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v1, p0, Lv0/n$a;->H:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ls0/d;->n(I)Ls0/d;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ls0/d;->b()Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
