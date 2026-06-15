.class public abstract Lcom/zegome/app/lichvannien/BaseAOActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"

# interfaces
.implements Li9/d;


# instance fields
.field public Y:J

.field public Z:Lcom/zegome/support/utils/CountDown;

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:F

.field public final e0:J

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public final j0:Lcom/zegome/support/ads/activity/k;

.field public final k0:Lba/b;

.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 9
    .line 10
    iput v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->c0:I

    .line 11
    .line 12
    const-wide/16 v2, 0xbb8

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->e0:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->g0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->i0:I

    .line 22
    .line 23
    new-instance v2, Lcom/zegome/support/ads/activity/k;

    .line 24
    .line 25
    new-instance v3, Lcom/zegome/app/lichvannien/BaseAOActivity$a;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/BaseAOActivity$a;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/zegome/support/ads/activity/k;-><init>(Lcom/zegome/support/ads/activity/m;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 34
    .line 35
    new-instance v2, Lcom/zegome/app/lichvannien/BaseAOActivity$b;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/BaseAOActivity$b;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->k0:Lba/b;

    .line 41
    .line 42
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->m0:Z

    .line 45
    .line 46
    iput v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->n0:I

    .line 47
    .line 48
    return-void
.end method

.method private B5()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C5(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private B6()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->m0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->J6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private C5(ZZ)Z
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->D5(ZZF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private D5(ZZF)Z
    .locals 3

    .line 1
    invoke-static {}, Le9/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "checkAndShowNext: percentage = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->z(ZZF)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private G5(IJ)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/j;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/j;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private H5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/k;->F()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v2, v0

    .line 12
    const-wide/16 v4, 0x1f4

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    iget-boolean v4, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const-wide/16 v0, 0x32

    .line 26
    .line 27
    cmp-long v0, v2, v0

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v0, 0x1f40

    .line 33
    .line 34
    cmp-long v4, v2, v0

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    move-wide v2, v0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/zegome/app/lichvannien/f;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/f;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 53
    const/high16 v1, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {p0, v2, v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->D5(ZZF)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private I5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lt9/h;->l(Landroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->M6(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private J5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->q()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private J6()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->y5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->x5()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->I6()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private K6()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->z5()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->O6()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Lcom/zegome/app/lichvannien/i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/i;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->o0:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->o0:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v2, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->g0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->g0:Z

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->V6()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->I5()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lh9/e;->i()Li9/s;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Li9/q;->b0()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Li9/q;->w()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v1, v1, v3

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Li9/q;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 85
    .line 86
    invoke-virtual {v0}, Lh9/e;->d()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->x6()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y:J

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->f6()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/k;->q0()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 111
    .line 112
    float-to-long v0, v0

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->X5()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    sub-long/2addr v0, v2

    .line 119
    const-wide/16 v2, 0x5dc

    .line 120
    .line 121
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :goto_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->J5()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/zegome/support/utils/CountDown;

    .line 129
    .line 130
    const-wide/16 v3, 0x64

    .line 131
    .line 132
    add-long/2addr v3, v0

    .line 133
    const-wide/16 v5, 0x32

    .line 134
    .line 135
    iget-object v7, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->k0:Lba/b;

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lcom/zegome/support/utils/CountDown;-><init>(JJLba/b;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/zegome/support/utils/CountDown;->p()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P6()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->T6()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method private L6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->q()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C5(ZZ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private O6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ln9/a;->f(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private R6()Z
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le9/c;->y(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Le9/c;->p0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Le9/c;->x0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v4

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v6, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y:J

    .line 46
    .line 47
    sub-long/2addr v0, v6

    .line 48
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->f6()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v4, v6, v4

    .line 53
    .line 54
    if-lez v4, :cond_2

    .line 55
    .line 56
    long-to-float v0, v0

    .line 57
    const/high16 v1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    mul-float/2addr v0, v1

    .line 60
    long-to-float v1, v6

    .line 61
    div-float/2addr v0, v1

    .line 62
    const/high16 v1, 0x42a00000    # 80.0f

    .line 63
    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    :goto_0
    return v2
.end method

.method private U6()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->R6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L6()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->i6()Ll9/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L6()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0, v0}, Le9/c;->v1(Landroid/app/Activity;Ll9/o;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private X6(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->f6()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v5, 0xbb8

    .line 10
    .line 11
    sub-long v7, v3, v5

    .line 12
    .line 13
    sub-long v9, v7, v1

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    cmp-long v13, v9, v11

    .line 18
    .line 19
    if-gez v13, :cond_0

    .line 20
    .line 21
    move-wide v9, v11

    .line 22
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    cmp-long v15, v1, v11

    .line 27
    .line 28
    const/high16 v16, 0x42c80000    # 100.0f

    .line 29
    .line 30
    if-lez v15, :cond_1

    .line 31
    .line 32
    long-to-float v9, v9

    .line 33
    long-to-float v7, v7

    .line 34
    div-float/2addr v9, v7

    .line 35
    mul-float v9, v9, v16

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v9, 0x0

    .line 39
    :goto_0
    cmpl-float v7, v9, v16

    .line 40
    .line 41
    if-lez v7, :cond_2

    .line 42
    .line 43
    move/from16 v7, v16

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v7, v9

    .line 47
    :goto_1
    const-wide/16 v15, 0x64

    .line 48
    .line 49
    add-long/2addr v3, v15

    .line 50
    sub-long/2addr v3, v1

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-ltz v3, :cond_3

    .line 54
    .line 55
    iget-boolean v3, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->f0:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->T6()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Le9/b;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, ", millisUntilFinished: "

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L5()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "updateProgress percentage: "

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v3, v5}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const/high16 v3, 0x42ca0000    # 101.0f

    .line 101
    .line 102
    cmpl-float v3, v9, v3

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    if-ltz v3, :cond_6

    .line 106
    .line 107
    iput-boolean v5, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 108
    .line 109
    invoke-static {}, Le9/b;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L5()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "updateProgress mIsStopped = true percentage > 101, mTimeDelay: "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v6, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v3, v1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->H5()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 151
    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/zegome/support/utils/CountDown;->q()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    const/high16 v3, 0x40000000    # 2.0f

    .line 159
    .line 160
    cmpl-float v3, v9, v3

    .line 161
    .line 162
    if-lez v3, :cond_11

    .line 163
    .line 164
    iget-object v3, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/k;->F()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    cmp-long v6, v3, v11

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    if-lez v6, :cond_7

    .line 174
    .line 175
    sub-long/2addr v13, v3

    .line 176
    const-wide/16 v3, 0x1f4

    .line 177
    .line 178
    cmp-long v3, v13, v3

    .line 179
    .line 180
    if-lez v3, :cond_7

    .line 181
    .line 182
    move v3, v5

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move v3, v8

    .line 185
    :goto_2
    if-nez v6, :cond_8

    .line 186
    .line 187
    iget v4, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 188
    .line 189
    long-to-float v1, v1

    .line 190
    sub-float/2addr v4, v1

    .line 191
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 192
    .line 193
    cmpl-float v1, v4, v1

    .line 194
    .line 195
    if-lez v1, :cond_8

    .line 196
    .line 197
    move v1, v5

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move v1, v8

    .line 200
    :goto_3
    if-nez v1, :cond_a

    .line 201
    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    iget-object v2, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/k;->M()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_a

    .line 211
    .line 212
    iget-boolean v2, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 213
    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v2, v8

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    move v2, v5

    .line 220
    :goto_5
    invoke-static {}, Le9/b;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L5()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v10, "mShouldLoadSplashBanner = "

    .line 236
    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-boolean v10, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 241
    .line 242
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v10, ", bannerShowFinish = "

    .line 246
    .line 247
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v3, ", bannerCantShow = "

    .line 254
    .line 255
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v4, v1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Le9/c;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    iget-object v1, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 279
    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/zegome/support/utils/CountDown;->q()V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-direct {v0, v5, v8}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C5(ZZ)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_d
    if-eqz v2, :cond_10

    .line 290
    .line 291
    invoke-direct {v0, v8, v5, v9}, Lcom/zegome/app/lichvannien/BaseAOActivity;->D5(ZZF)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_10

    .line 296
    .line 297
    iput-boolean v5, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 298
    .line 299
    invoke-static {}, Le9/b;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L5()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v2, "updateProgress mIsStopped = true bannerPassCondition"

    .line 310
    .line 311
    invoke-static {v1, v2}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object v1, v0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 315
    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/zegome/support/utils/CountDown;->q()V

    .line 319
    .line 320
    .line 321
    :cond_f
    return-void

    .line 322
    :cond_10
    float-to-int v1, v7

    .line 323
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y6(I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_11
    float-to-int v1, v7

    .line 328
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y6(I)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->r6()V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->p6()V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->q6()V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->s6()V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->t6()Z

    move-result p0

    return p0
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->u6()V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->v6()V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/BaseAOActivity;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseAOActivity;->o6(IJ)V

    return-void
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->w6()V

    return-void
.end method

.method public static bridge synthetic j5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Lcom/zegome/support/utils/CountDown;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    return-object p0
.end method

.method public static bridge synthetic k5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    return p0
.end method

.method public static bridge synthetic l5(Lcom/zegome/app/lichvannien/BaseAOActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    return p0
.end method

.method public static bridge synthetic m5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    return p0
.end method

.method public static bridge synthetic n5(Lcom/zegome/app/lichvannien/BaseAOActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    return-void
.end method

.method public static bridge synthetic o5(Lcom/zegome/app/lichvannien/BaseAOActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    return-void
.end method

.method private synthetic o6(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseAOActivity;->G5(IJ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Ln9/a;->f(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sub-int/2addr p1, v1

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseAOActivity;->G5(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/k;->E()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zegome/support/utils/CountDown;->g()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, v1, p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C5(ZZ)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static bridge synthetic p5(Lcom/zegome/app/lichvannien/BaseAOActivity;ZZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C5(ZZ)Z

    move-result p0

    return p0
.end method

.method private synthetic p6()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v2, v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->D5(ZZF)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic q5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->y6()V

    return-void
.end method

.method private synthetic q6()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->W6()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic r5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->B6()V

    return-void
.end method

.method private synthetic r6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->g0:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->J6()V

    return-void
.end method

.method private synthetic s6()V
    .locals 1

    .line 1
    const-string v0, "sc_splash"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->y3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic t5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    return-void
.end method

.method private synthetic t6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic u5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->L6()V

    return-void
.end method

.method private synthetic u6()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->k6()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic v5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->O6()Z

    move-result p0

    return p0
.end method

.method private synthetic v6()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->J6()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static bridge synthetic w5(Lcom/zegome/app/lichvannien/BaseAOActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->X6(J)V

    return-void
.end method

.method private synthetic w6()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/o;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private y5()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->m0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private y6()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/k;->m0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->G6()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/zegome/app/lichvannien/n;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/n;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x32

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private z5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->o0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->o0:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->o0:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public A5()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A6(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C6()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zegome/support/utils/CountDown;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/zegome/support/utils/CountDown;->n()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->k6()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->n0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->O5()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->n0:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->n0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/zegome/app/lichvannien/l;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/l;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P5()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected abstract D6()V
.end method

.method protected E5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->n6()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lcom/zegome/app/lichvannien/e;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/e;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/zegome/app/lichvannien/BaseAOActivity$d;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/BaseAOActivity$d;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/zegome/support/ads/activity/k;->B(ZLjava/lang/Runnable;Li9/m;Li9/o;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected E6(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->V5()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/m;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/m;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->k(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected abstract F5(F)Z
.end method

.method protected abstract F6()V
.end method

.method protected abstract G6()V
.end method

.method public H6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected I3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected abstract I6()V
.end method

.method protected J3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected abstract K5()Le9/a;
.end method

.method protected L3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected L5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected abstract M5()Landroid/view/ViewGroup;
.end method

.method protected abstract M6(J)V
.end method

.method protected abstract N5()Z
.end method

.method protected N6()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->s0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method protected O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public O5()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public P1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "]"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public P5()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method protected P6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected Q5()Lcom/zegome/support/utils/CountDown;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract Q6()Z
.end method

.method protected R5()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected S5()Ll9/x;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected S6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected T5()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final T6()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->f0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->S5()Ll9/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/activity/k;->l0(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->F6()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected U5()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f40

    return-wide v0
.end method

.method protected V2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/k;->m0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/k;->x()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->z5()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->J5()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected V5()Lcom/zegome/app/lichvannien/data/manager/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected abstract V6()V
.end method

.method protected W2(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lh9/e;->o(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lh9/e;->p(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->f6()J

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/zegome/app/lichvannien/g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/g;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->a:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->E5()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->E6(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/zegome/app/lichvannien/h;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/h;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x1f4

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public W5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "main"

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract W6()V
.end method

.method protected X5()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->z:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method protected Y2(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "KEY_RESTART_MODE"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->i0:I

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/core/splashscreen/SplashScreen;->installSplashScreen(Landroid/app/Activity;)Landroidx/core/splashscreen/SplashScreen;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/zegome/app/lichvannien/k;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/k;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/core/splashscreen/SplashScreen;->setKeepOnScreenCondition(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected Y5()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Y6(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z5()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Le9/c;->d1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Q6()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    :cond_1
    return v0
.end method

.method protected a6()F
    .locals 1

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected b6()F
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    return v0
.end method

.method protected c6()F
    .locals 1

    .line 1
    const/high16 v0, 0x42a00000    # 80.0f

    return v0
.end method

.method protected d6()F
    .locals 1

    .line 1
    const/high16 v0, 0x420c0000    # 35.0f

    return v0
.end method

.method public e1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract e6()Ljava/lang/String;
.end method

.method protected f6()J
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->i0:I

    .line 6
    .line 7
    const v2, 0x453b8000    # 3000.0f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Q6()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v4, v4, Ll9/s;->p0:I

    .line 31
    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x1

    .line 35
    :cond_2
    iput-boolean v3, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v3, v3, Ll9/s;->J:J

    .line 42
    .line 43
    long-to-float v3, v3

    .line 44
    iput v3, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    move v0, v2

    .line 58
    :goto_1
    add-float/2addr v3, v0

    .line 59
    iput v3, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->h0:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->g6()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    long-to-float v0, v0

    .line 69
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 70
    .line 71
    :goto_3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->h6()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    add-long/2addr v0, v3

    .line 78
    iget v3, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->d0:F

    .line 79
    .line 80
    add-float/2addr v3, v2

    .line 81
    float-to-long v2, v3

    .line 82
    cmp-long v4, v2, v0

    .line 83
    .line 84
    if-gez v4, :cond_6

    .line 85
    .line 86
    return-wide v0

    .line 87
    :cond_6
    const-wide/16 v0, 0x3a98

    .line 88
    .line 89
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    return-wide v0
.end method

.method public g6()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f40

    return-wide v0
.end method

.method public h6()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method protected i6()Ll9/o;
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 15
    .line 16
    :goto_0
    iget-object v3, v2, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lcom/zegome/support/ads/core/u$a;->s(Lcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->c()Lcom/zegome/support/ads/core/u$a;

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lj9/k;->p:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lj9/k;->q:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Ll9/q;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Ll9/o$a;->z(Landroid/os/Bundle;)Ll9/o$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/zegome/app/lichvannien/BaseAOActivity$c;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/BaseAOActivity$c;-><init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method protected final j6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->f0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->D6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public l6()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public m6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected n6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->N5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->c0:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->S6()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->c0:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->U6()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0}, Ln9/a;->f(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->b0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K5()Le9/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Le9/a;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->E5()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/zegome/support/utils/CountDown;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->B5()Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->n()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void

    .line 86
    :cond_5
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/k;->E()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ltz v0, :cond_6

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->K6()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->E5()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    const/4 v0, 0x3

    .line 107
    const-wide/16 v1, 0x1f4

    .line 108
    .line 109
    invoke-direct {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->G5(IJ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected x5()V
    .locals 7

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 6
    .line 7
    sget-object v2, Ll9/q;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Le9/c;->T0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    invoke-virtual {v0, v4, v2}, Le9/c;->T0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->N6()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Le9/c;->R0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v6, v2, v6, v5}, Le9/c;->k1(ZLjava/lang/String;ILi9/q$d;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Le9/c;->O()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2, v6, v5}, Le9/c;->j0(Ljava/lang/String;ILi9/q$d;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v0, v4, v6}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v6}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method protected final x6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->j0:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->M5()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->e6()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/support/ads/activity/k;->R(Lh9/e;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z6(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->Z:Lcom/zegome/support/utils/CountDown;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/zegome/support/utils/CountDown;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    instance-of p2, p1, Li9/u;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->c0:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    instance-of p1, p1, Li9/s;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iput p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity;->c0:I

    .line 22
    .line 23
    :cond_2
    return-void
.end method
