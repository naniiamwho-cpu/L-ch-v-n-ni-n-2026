.class public Lcom/zegome/support/ads/activity/a1;
.super Lcom/zegome/support/ads/activity/n;
.source "SourceFile"

# interfaces
.implements Lh9/c;
.implements Li9/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/activity/a1$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/support/ads/activity/n;",
        "Lh9/c;",
        "Li9/q$a<",
        "Li9/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final u:Ljava/lang/String;


# instance fields
.field private b:Lcom/zegome/support/ads/activity/b1;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:I

.field private l:Lcom/zegome/support/ads/internal/AdCountDownTimer;

.field private m:Lcom/airbnb/lottie/LottieAnimationView;

.field private n:Lcom/zegome/support/ads/activity/a1$g;

.field private o:Lcom/zegome/support/ads/activity/a1$g;

.field private p:I

.field private q:I

.field private r:Z

.field private s:J

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->q:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/zegome/support/ads/activity/a1;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/a1;->r:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/a1;->s:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/a1;->t:J

    .line 17
    .line 18
    return-void
.end method

.method private A2(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->r()Lf9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Q2(Lf9/a;Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private B2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->K2(ILandroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x1(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private C2(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->r()Lf9/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->R2(Lf9/a;Landroid/widget/TextView;Landroid/widget/TextView;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->G1(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->F1(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private D2()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-wide v2, p0, Lcom/zegome/support/ads/activity/a1;->t:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lcom/zegome/support/ads/activity/a1;->t:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0xbb8

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-gez v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_0
    return v1
.end method

.method private E2()Z
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->z:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method private F2()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->z:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private static G2()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->y:I

    .line 10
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

.method private static H2()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->y:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 3
    .line 4
    .line 5
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    new-instance v0, Lcom/zegome/support/ads/activity/a1$d;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v2, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/ads/activity/a1$d;-><init>(Lcom/zegome/support/ads/activity/a1;Ljava/lang/String;Ljava/lang/String;Lh9/e;Lcom/zegome/support/ads/core/u$b;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lcom/zegome/support/ads/activity/a1$c;

    .line 18
    .line 19
    invoke-direct {v8, p0, p1}, Lcom/zegome/support/ads/activity/a1$c;-><init>(Lcom/zegome/support/ads/activity/a1;Lh9/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, v6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v10, p0

    .line 28
    move-object v1, p2

    .line 29
    move-object v2, p3

    .line 30
    move-object v7, v0

    .line 31
    move-object v0, p1

    .line 32
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ll9/o$a;->K(Ljava/lang/String;)Ll9/o$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p3}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lcom/zegome/support/ads/activity/m1;->B:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, "_"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v0, Lcom/zegome/support/ads/activity/a1$f;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v4, p1

    .line 102
    move-object v5, p2

    .line 103
    move-object v3, p3

    .line 104
    move-object v2, p4

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/ads/activity/a1$f;-><init>(Lcom/zegome/support/ads/activity/a1;Ljava/lang/String;Ljava/lang/String;Lh9/e;Lcom/zegome/support/ads/core/u$b;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ll9/o$a;->E(Li9/q$d;)Ll9/o$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lcom/zegome/support/ads/activity/a1$e;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1}, Lcom/zegome/support/ads/activity/a1$e;-><init>(Lcom/zegome/support/ads/activity/a1;Lh9/e;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lh9/e;->t(Ll9/o;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private J2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private K2()Z
    .locals 15

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/activity/a1;->G2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i2()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v14, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eq v0, v14, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 45
    .line 46
    sget v4, Le9/h;->r:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 56
    .line 57
    sget v3, Le9/h;->i0:I

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 64
    .line 65
    sget v3, Le9/h;->n0:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 75
    .line 76
    sget v3, Le9/h;->j0:I

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 83
    .line 84
    sget v3, Le9/h;->k0:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v1, Lcom/zegome/support/ads/activity/w0;

    .line 91
    .line 92
    invoke-direct {v1, v2, v0}, Lcom/zegome/support/ads/activity/w0;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/zegome/support/ads/activity/x0;

    .line 99
    .line 100
    invoke-direct {v1, v2, v0}, Lcom/zegome/support/ads/activity/x0;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->Z1()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M1()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Le9/c;->r0()Ll9/s;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget v3, v3, Ll9/s;->R:I

    .line 122
    .line 123
    invoke-static {v0, v1, v14, v3}, Lcom/zegome/support/ads/activity/s1;->b(JZI)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    new-instance v13, Lcom/zegome/support/ads/activity/y0;

    .line 128
    .line 129
    invoke-direct {v13, p0}, Lcom/zegome/support/ads/activity/y0;-><init>(Lcom/zegome/support/ads/activity/a1;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v5, 0xbb8

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x1

    .line 136
    invoke-static/range {v2 .. v13}, Lcom/zegome/support/ads/activity/s1;->c(Landroid/app/Activity;JJLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILjava/lang/Runnable;)Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/zegome/support/ads/activity/a1;->l:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 141
    .line 142
    return v14

    .line 143
    :cond_3
    return v1
.end method

.method private L2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->b2(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x64

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    if-gtz v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->N2()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n1(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/a1;->f2()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, v2, v3}, Lcom/zegome/support/ads/activity/a1;->s2(J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->J2()V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic M1(Lcom/zegome/support/ads/activity/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->Z1()V

    return-void
.end method

.method private M2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->q2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v2, v0, v3}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic N1(Lcom/zegome/support/ads/activity/BaseIntroActivity;ILandroid/view/View;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->d0(J)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C2(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private N2()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i2()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 30
    .line 31
    iget-boolean v3, v3, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {v0, v2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->S1(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return v4

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    return v1
.end method

.method public static synthetic O1(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1;->h2(Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P1(Lcom/zegome/support/ads/activity/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->i2()V

    return-void
.end method

.method public static synthetic Q1(Lcom/zegome/support/ads/activity/BaseIntroActivity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C2(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic R1(Lcom/zegome/support/ads/activity/BaseIntroActivity;ILandroid/view/View;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->d0(J)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C2(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic S1(Lcom/zegome/support/ads/activity/a1;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic T1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/a1$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/a1;->n:Lcom/zegome/support/ads/activity/a1$g;

    return-object p0
.end method

.method static bridge synthetic U1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    return-object p0
.end method

.method static bridge synthetic V1(Lcom/zegome/support/ads/activity/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->m2()V

    return-void
.end method

.method static bridge synthetic W1(Lcom/zegome/support/ads/activity/a1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    return-void
.end method

.method static bridge synthetic X1(Lcom/zegome/support/ads/activity/a1;Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/a1;->I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Y1()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->q2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->I1()Lh9/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-virtual {v0}, Lh9/e;->h()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Li9/u;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Li9/q;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    :goto_0
    return v2

    .line 68
    :cond_6
    :goto_1
    return v1
.end method

.method private Z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->l:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->n()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/a1;->l:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private a2()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/zegome/support/ads/core/v;->C:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/zegome/support/ads/core/v;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/zegome/support/ads/core/v;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Le9/c;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/zegome/support/ads/core/v;->r:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/zegome/support/ads/core/v;->D:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    sget-object v1, Lcom/zegome/support/ads/core/v;->r:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private b2(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Le9/c;->r0()Ll9/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p1, Ll9/s;->x0:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method private c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->G1()Lcom/zegome/support/ads/activity/q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 6
    .line 7
    return-object v0
.end method

.method private d2(Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget p1, Le9/i;->d:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget p1, Le9/i;->c:I

    .line 9
    .line 10
    return p1
.end method

.method private e2(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v4, Ll9/q;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    sget-object v2, Ll9/q;->g:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Ll9/q;->h:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Ll9/q;->i:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, Ll9/q;->q:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Ll9/q;->c:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v7, Ll9/q;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lcom/zegome/support/ads/activity/p0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object v5, Ll9/q;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v9, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 51
    .line 52
    sget-object v1, Ll9/q;->g:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Ll9/q;->h:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v3, Ll9/q;->i:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v5, Ll9/q;->q:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v6, Ll9/q;->c:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v7, Ll9/q;->s:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v8, Ll9/q;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {v1 .. v8}, Lcom/zegome/support/ads/activity/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v9, p1, v1}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    sget-object v6, Ll9/q;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v10, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 90
    .line 91
    sget-object v1, Ll9/q;->g:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v2, Ll9/q;->h:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v3, Ll9/q;->i:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v6, Ll9/q;->s:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v7, Ll9/q;->q:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v8, Ll9/q;->c:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v9, Ll9/q;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static/range {v1 .. v9}, Lcom/zegome/support/ads/activity/r0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v10, p1, v1}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_2
    sget-object v1, Ll9/q;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    sget-object v10, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 129
    .line 130
    sget-object v1, Ll9/q;->g:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v2, Ll9/q;->h:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v3, Ll9/q;->i:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v7, Ll9/q;->s:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v8, Ll9/q;->c:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v9, Ll9/q;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static/range {v1 .. v9}, Lcom/zegome/support/ads/activity/s0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v10, p1, v1}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, p1}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_3
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method

.method private synthetic h2(Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C2(IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q2()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic i2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->J2()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private j2()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i2()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 25
    .line 26
    iget-boolean v2, v2, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v5, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 39
    .line 40
    iget-boolean v6, v5, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v6, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v5, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    :goto_0
    iget-object v5, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object v5, Ll9/q;->p:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    invoke-direct {p0, v5}, Lcom/zegome/support/ads/activity/a1;->e2(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x3

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v2, p0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_4
    iget-object v7, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 91
    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, v6}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    sget-object v8, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/4 v10, 0x2

    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    if-lt v1, v10, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u1(I)Lcom/zegome/support/ads/core/u$b;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    move-object v7, v9

    .line 116
    :cond_6
    iget-object v9, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 117
    .line 118
    iget-boolean v9, v9, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 119
    .line 120
    if-nez v9, :cond_7

    .line 121
    .line 122
    iget-object v9, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v9, v5, v7}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->M2(ILandroid/view/ViewGroup;Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-direct {p0, v10}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    move-object v9, v5

    .line 135
    move-object v5, v7

    .line 136
    invoke-virtual {v5, v8}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2, v9}, Le9/c;->M(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, v6}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->H1()Lh9/e;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11, v0}, Lh9/e;->o(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12, v9}, Le9/c;->W0(Ljava/lang/String;)Li9/u;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v12, :cond_9

    .line 168
    .line 169
    invoke-interface {v12}, Li9/q;->isLoading()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_9

    .line 174
    .line 175
    invoke-interface {v12}, Li9/q;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v3, v13}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->I2(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    sget-object v13, Ll9/q;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_a

    .line 189
    .line 190
    sget-object v13, Ll9/q;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_a

    .line 197
    .line 198
    sget-object v13, Ll9/q;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_c

    .line 205
    .line 206
    :cond_a
    sget-object v13, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 207
    .line 208
    invoke-virtual {v2, v13, v9}, Le9/c;->o0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Ll9/q;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_b

    .line 233
    .line 234
    move v14, v10

    .line 235
    goto :goto_2

    .line 236
    :cond_b
    move v14, v4

    .line 237
    :goto_2
    invoke-virtual {v2, v13, v9, v14}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {v5, v8}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    if-eqz v12, :cond_10

    .line 247
    .line 248
    invoke-interface {v12}, Li9/q;->i()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_d

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_d
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 256
    .line 257
    sget v6, Le9/h;->d:I

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 264
    .line 265
    sget v8, Le9/h;->r:I

    .line 266
    .line 267
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_e
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 282
    .line 283
    const/high16 v8, -0x1000000

    .line 284
    .line 285
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/zegome/support/ads/activity/a1;->G2()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_f

    .line 293
    .line 294
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->K2()Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_f
    if-eqz v2, :cond_11

    .line 299
    .line 300
    invoke-static {}, Lcom/zegome/support/ads/activity/a1;->H2()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_11

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/zegome/support/ads/activity/z0;

    .line 310
    .line 311
    invoke-direct {v0, v3, v1}, Lcom/zegome/support/ads/activity/z0;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    :goto_3
    invoke-direct {p0, v6}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_11
    :goto_4
    if-eqz v12, :cond_12

    .line 323
    .line 324
    invoke-interface {v12}, Li9/q;->isLoading()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_13

    .line 329
    .line 330
    invoke-interface {v12}, Li9/q;->i()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_12
    move-object v2, p0

    .line 338
    goto :goto_6

    .line 339
    :cond_13
    :goto_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->a2()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v11, v12, v0, p0}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12}, Li9/q;->isLoading()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_14

    .line 355
    .line 356
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lcom/zegome/support/ads/activity/a1$b;

    .line 361
    .line 362
    move-object v2, p0

    .line 363
    move-object v4, v12

    .line 364
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/a1$b;-><init>(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;Li9/u;Lcom/zegome/support/ads/core/u$b;Ljava/util/Map;Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Le9/c;->E1(Li9/q$d;)Li9/q$d;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v4, v0}, Li9/q;->f0(Li9/q$d;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_14
    move-object v2, p0

    .line 376
    move-object v4, v12

    .line 377
    invoke-direct {p0, v10}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/a1;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v4, v0}, Li9/q;->N(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v5}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, v6}, Li9/u;->Q(Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v2, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v4, v0}, Li9/q;->H(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v2, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-interface {v4, v0}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 405
    .line 406
    .line 407
    if-eqz v7, :cond_15

    .line 408
    .line 409
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->m2()V

    .line 410
    .line 411
    .line 412
    :cond_15
    iget-object v0, v2, Lcom/zegome/support/ads/activity/a1;->n:Lcom/zegome/support/ads/activity/a1$g;

    .line 413
    .line 414
    if-eqz v0, :cond_16

    .line 415
    .line 416
    invoke-interface {v4}, Li9/q;->d()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v3, Ll9/u;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v0, v4, v1, v3}, Lcom/zegome/support/ads/activity/a1$g;->a(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_16
    return-void

    .line 426
    :goto_6
    invoke-direct {p0, v11, v5, v9, v9}, Lcom/zegome/support/ads/activity/a1;->I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :goto_7
    invoke-direct {p0, v6}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method static k2(Lcom/zegome/support/ads/activity/b1;)Lcom/zegome/support/ads/activity/a1;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/activity/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 7
    .line 8
    return-object v0
.end method

.method private m2()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/a1;->t:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->p2(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private n2(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/a1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/a1;->r:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/a1;->s:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/activity/a1;->s2(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/a1;->r:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->J2()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private o2(Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/a1;->b2(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x64

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->c2(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->N2()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private q2()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->I1()Lh9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lh9/e;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Li9/u;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/a1;->w1(Li9/q;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method private r2(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lf9/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p1, p2, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->E2(ILjava/lang/String;)Lf9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    invoke-static {v2}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u2(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-object v1
.end method

.method private s2(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/zegome/support/ads/activity/t0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/t0;-><init>(Lcom/zegome/support/ads/activity/a1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private v2(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 2
    .line 3
    iput p1, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/a1;->n2(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private w2(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->J2(Landroid/widget/ImageView;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->v1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 57
    .line 58
    const v1, 0x106000b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private x2(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->r()Lf9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P2(Lf9/a;Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private y2()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/support/ads/activity/a1;->k:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->V1()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/zegome/support/ads/activity/a1;->f:Landroid/view/View;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->g:Landroid/view/View;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/zegome/support/ads/activity/a1;->h:Landroid/view/View;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/zegome/support/ads/activity/a1;->i:Landroid/view/View;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->j:Landroid/view/View;

    .line 47
    .line 48
    filled-new-array {v2, v3, v4, v5, v6}, [Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_0
    const/4 v5, 0x5

    .line 60
    if-ge v4, v5, :cond_3

    .line 61
    .line 62
    aget-object v5, v2, v4

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-lt v4, v1, :cond_1

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v4, v3, :cond_2

    .line 76
    .line 77
    aget-object v5, v2, v3

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method private z2(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->L2(ILandroid/widget/ImageView;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 27
    .line 28
    iget v3, v3, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 45
    .line 46
    const v3, 0x106000b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i2()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Le9/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public J1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected K1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->j2()V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public L1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->L2()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->K2()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ltz v0, :cond_7

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v0, v4, :cond_4

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->E2()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput v3, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->F2()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z1()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v2, v4

    .line 65
    if-ge v1, v2, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->F2()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/zegome/support/ads/activity/v0;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lcom/zegome/support/ads/activity/v0;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v3, 0x1f4

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0, v4}, Lcom/zegome/support/ads/activity/a1;->p2(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 96
    .line 97
    if-ne v0, v2, :cond_5

    .line 98
    .line 99
    iput v3, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/a1;->K1()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    if-eq v0, v4, :cond_9

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->D2()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->Y1()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/a1;->p2(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->M2()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 131
    .line 132
    if-gez v0, :cond_8

    .line 133
    .line 134
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/a1;->K1()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    if-ne v0, v2, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/a1;->K1()V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void

    .line 154
    :cond_a
    :goto_0
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public bridge synthetic f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/a1;->l2(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f1(Li9/q;)V
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public g2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/a1;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public l2(Li9/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->o:Lcom/zegome/support/ads/activity/a1$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/a1$g;->a(Li9/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->r2(I)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    iput p3, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->E2()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0, p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C2(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z1()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->F2()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x2

    .line 52
    .line 53
    if-ge p2, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lcom/zegome/support/ads/activity/v0;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Lcom/zegome/support/ads/activity/v0;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0xc8

    .line 65
    .line 66
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    add-int/lit8 v0, v0, -0x2

    .line 71
    .line 72
    if-eq p2, v0, :cond_2

    .line 73
    .line 74
    iput p3, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/zegome/support/ads/activity/a1;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lcom/zegome/support/ads/activity/b1;->g(Landroid/os/Bundle;)Lcom/zegome/support/ads/activity/b1;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/zegome/support/ads/activity/a1;->k:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->R1()Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->d2(Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1;->c:Landroid/view/View;

    .line 52
    .line 53
    sget p2, Le9/h;->d:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/a1;->B2(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    sget p2, Le9/h;->k:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    sget v3, Le9/h;->l:I

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v4, Le9/h;->j:I

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/widget/ImageView;

    .line 92
    .line 93
    sget v5, Le9/h;->t:I

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/widget/TextView;

    .line 100
    .line 101
    sget v6, Le9/h;->s:I

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Landroid/widget/TextView;

    .line 108
    .line 109
    sget v7, Le9/h;->c:I

    .line 110
    .line 111
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v7, p0, Lcom/zegome/support/ads/activity/a1;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    sget v8, Le9/h;->e:I

    .line 120
    .line 121
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->f:Landroid/view/View;

    .line 126
    .line 127
    sget v8, Le9/h;->f:I

    .line 128
    .line 129
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->g:Landroid/view/View;

    .line 134
    .line 135
    sget v8, Le9/h;->g:I

    .line 136
    .line 137
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->h:Landroid/view/View;

    .line 142
    .line 143
    sget v8, Le9/h;->h:I

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->i:Landroid/view/View;

    .line 150
    .line 151
    sget v8, Le9/h;->i:I

    .line 152
    .line 153
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->j:Landroid/view/View;

    .line 158
    .line 159
    sget v8, Le9/h;->B0:I

    .line 160
    .line 161
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Landroid/view/ViewGroup;

    .line 166
    .line 167
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 168
    .line 169
    iget-object v8, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 170
    .line 171
    iget-boolean v8, v8, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 172
    .line 173
    if-eqz v8, :cond_2

    .line 174
    .line 175
    sget v8, Le9/h;->r:I

    .line 176
    .line 177
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_2

    .line 182
    .line 183
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    sget v8, Le9/h;->h0:I

    .line 187
    .line 188
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Landroid/view/ViewGroup;

    .line 193
    .line 194
    iput-object v8, p0, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 195
    .line 196
    :cond_2
    invoke-direct {p0, p3, v0}, Lcom/zegome/support/ads/activity/a1;->r2(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lf9/b;

    .line 197
    .line 198
    .line 199
    iget-object v8, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 200
    .line 201
    iget-boolean v8, v8, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 202
    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    const/4 v8, 0x4

    .line 206
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    if-eqz v3, :cond_3

    .line 210
    .line 211
    move-object p2, v3

    .line 212
    :cond_3
    if-eqz v3, :cond_4

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/a1;->z2(Landroid/widget/ImageView;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/a1;->z2(Landroid/widget/ImageView;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    if-eqz v4, :cond_7

    .line 233
    .line 234
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/a1;->w2(Landroid/widget/ImageView;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-direct {p0, v5, v6}, Lcom/zegome/support/ads/activity/a1;->C2(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 238
    .line 239
    .line 240
    iget p2, p0, Lcom/zegome/support/ads/activity/a1;->k:I

    .line 241
    .line 242
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 246
    .line 247
    invoke-virtual {p3, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->j2(Lcom/zegome/support/ads/activity/b1;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_8

    .line 252
    .line 253
    sget p2, Le9/j;->f:I

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    sget p2, Le9/j;->g:I

    .line 257
    .line 258
    :goto_1
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, p3, v7}, Lcom/zegome/support/ads/activity/a1;->o2(Lcom/zegome/support/ads/activity/BaseIntroActivity;Landroid/widget/TextView;)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Lcom/zegome/support/ads/activity/u0;

    .line 265
    .line 266
    invoke-direct {p2, p0, p3}, Lcom/zegome/support/ads/activity/u0;-><init>(Lcom/zegome/support/ads/activity/a1;Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->y2()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/a1;->K1()V

    .line 276
    .line 277
    .line 278
    sget p2, Le9/h;->m:I

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget v5, Le9/h;->q:I

    .line 285
    .line 286
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    iget-object v6, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 295
    .line 296
    iget-boolean v6, v6, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 297
    .line 298
    if-eqz v6, :cond_9

    .line 299
    .line 300
    move v6, v2

    .line 301
    goto :goto_2

    .line 302
    :cond_9
    move v6, v1

    .line 303
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i2()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    if-eqz v5, :cond_f

    .line 314
    .line 315
    sget v2, Le9/h;->n:I

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/view/ViewGroup;

    .line 322
    .line 323
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 324
    .line 325
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 329
    .line 330
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->I1(I)[I

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    const/high16 v3, 0x41c00000    # 24.0f

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    if-eq v0, v8, :cond_d

    .line 347
    .line 348
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 349
    .line 350
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3, v8}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u1(I)Lcom/zegome/support/ads/core/u$b;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v4, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v4}, Lcom/zegome/support/ads/core/u;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/zegome/support/ads/core/u;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->o()Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->g()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->h()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    filled-new-array {v4, v5}, [I

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->n()F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/4 v5, 0x0

    .line 399
    cmpl-float v4, v4, v5

    .line 400
    .line 401
    if-lez v4, :cond_b

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->i()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/high16 v5, -0x80000000

    .line 408
    .line 409
    if-le v4, v5, :cond_b

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->i()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const v5, 0x7fffffff

    .line 416
    .line 417
    .line 418
    if-ge v4, v5, :cond_b

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->n()F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-static {p3, v4}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->i()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 433
    .line 434
    .line 435
    :cond_b
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->j()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_c
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z1()Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {p3, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A1(I)[I

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {p3, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C1(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {p3, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 481
    .line 482
    .line 483
    :goto_3
    invoke-static {p3, v3}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    int-to-float v1, v1

    .line 488
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_d
    if-eqz v4, :cond_e

    .line 496
    .line 497
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    :cond_e
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 501
    .line 502
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N1()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {p3, v3}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    int-to-float v1, v1

    .line 517
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 518
    .line 519
    .line 520
    invoke-static {p3, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 538
    .line 539
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    :goto_4
    invoke-direct {p0, v2}, Lcom/zegome/support/ads/activity/a1;->A2(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :cond_f
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->H1(I)[I

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget v4, Le9/h;->n:I

    .line 552
    .line 553
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Landroid/view/ViewGroup;

    .line 558
    .line 559
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 560
    .line 561
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 562
    .line 563
    .line 564
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 565
    .line 566
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->H1(I)[I

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 577
    .line 578
    .line 579
    sget v4, Le9/h;->o:I

    .line 580
    .line 581
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Landroid/view/ViewGroup;

    .line 586
    .line 587
    aget v5, v1, v8

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 590
    .line 591
    .line 592
    aget v1, v1, v8

    .line 593
    .line 594
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget v1, v1, Ll9/s;->P:I

    .line 606
    .line 607
    if-lez v1, :cond_10

    .line 608
    .line 609
    sget v3, Le9/h;->b:I

    .line 610
    .line 611
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    int-to-float v1, v1

    .line 620
    invoke-static {p3, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 625
    .line 626
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    :cond_10
    sget v1, Le9/h;->p:I

    .line 630
    .line 631
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/a1;->A2(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D1(I)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y1(I)Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-nez v3, :cond_11

    .line 647
    .line 648
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 649
    .line 650
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {p3, v6}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 661
    .line 662
    .line 663
    const/high16 v1, 0x41f00000    # 30.0f

    .line 664
    .line 665
    invoke-static {p3, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    int-to-float v1, v1

    .line 670
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 671
    .line 672
    .line 673
    :cond_11
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p3, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->E1(I)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 681
    .line 682
    .line 683
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/a1;->x2(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 691
    .line 692
    invoke-virtual {p3, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->e2(Lcom/zegome/support/ads/activity/b1;)Z

    .line 693
    .line 694
    .line 695
    move-result p2

    .line 696
    if-eqz p2, :cond_12

    .line 697
    .line 698
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->L2()V

    .line 699
    .line 700
    .line 701
    :cond_12
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->Z1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/zegome/support/ads/activity/a1;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/zegome/support/ads/activity/n;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/a1;->u:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->q()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p2(Z)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/zegome/support/ads/activity/a1;->q:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/n;->I1()Lh9/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v1, p0

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lh9/e;->h()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Li9/u;

    .line 33
    .line 34
    invoke-interface {v1}, Li9/u;->f()Lcom/zegome/support/ads/core/u$b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/n;->C(Li9/u;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/a1;->w1(Li9/q;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    :cond_4
    invoke-interface {v1}, Li9/q;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-virtual {v3, v2}, Le9/c;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Le9/c;->W0(Ljava/lang/String;)Li9/u;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    move v8, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Le9/c;->Z(Z)Li9/u;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_8
    move-object v1, v4

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->a2()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    invoke-direct {p0, v8}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Li9/q;->y()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, p0}, Li9/q;->a0(Li9/q$a;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Li9/q;->isLoading()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    new-instance v1, Lcom/zegome/support/ads/activity/a1$a;

    .line 125
    .line 126
    move-object v2, p0

    .line 127
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/a1$a;-><init>(Lcom/zegome/support/ads/activity/a1;Le9/c;Li9/u;Ljava/util/List;Lcom/zegome/support/ads/core/u$b;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v1

    .line 131
    move-object v1, v2

    .line 132
    invoke-interface {v4, p1}, Li9/q;->f0(Li9/q$d;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    move-object v4, v1

    .line 137
    move-object v1, p0

    .line 138
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/a1;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v4, p1}, Li9/q;->N(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v6}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v7}, Li9/u;->Q(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v1, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v4, p1}, Li9/q;->H(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v1, Lcom/zegome/support/ads/activity/a1;->e:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-interface {v4, p1}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x2

    .line 177
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/a1;->v2(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v1, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-boolean p1, p1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->m2()V

    .line 189
    .line 190
    .line 191
    :cond_a
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    invoke-interface {v4}, Li9/q;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->I2(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    move-object v1, p0

    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    invoke-direct {p0, v0, v6, v2, v4}, Lcom/zegome/support/ads/activity/a1;->I2(Lh9/e;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v3, p1, v2, v8}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_3
    return-void
.end method

.method public t2(Lcom/zegome/support/ads/activity/a1$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1;->o:Lcom/zegome/support/ads/activity/a1$g;

    .line 2
    .line 3
    return-void
.end method

.method public u2(Lcom/zegome/support/ads/activity/a1$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1;->n:Lcom/zegome/support/ads/activity/a1$g;

    .line 2
    .line 3
    return-void
.end method

.method public w1(Li9/q;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of p1, p1, Li9/u;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/a1;->c2()Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/a1;->b:Lcom/zegome/support/ads/activity/b1;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/a1;->e2(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    :goto_0
    return-object v0
.end method
