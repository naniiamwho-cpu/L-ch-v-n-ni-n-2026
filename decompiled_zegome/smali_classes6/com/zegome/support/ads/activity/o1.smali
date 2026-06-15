.class final Lcom/zegome/support/ads/activity/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/activity/n0;


# instance fields
.field private a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

.field private b:Ll9/o;

.field private c:Li9/u;

.field private d:Li9/u;

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/o1;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/o1;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/o1;->n(Lcom/zegome/support/ads/activity/ZeCommonActivity;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/zegome/support/ads/activity/o1;)Li9/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zegome/support/ads/activity/o1;)Ll9/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/zegome/support/ads/activity/o1;)Li9/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/zegome/support/ads/activity/o1;Li9/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    return-void
.end method

.method static bridge synthetic i(Lcom/zegome/support/ads/activity/o1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/activity/o1;->e:Z

    return-void
.end method

.method static bridge synthetic j(Lcom/zegome/support/ads/activity/o1;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/o1;->l(Li9/u;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/zegome/support/ads/activity/o1;Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/o1;->o(Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V

    return-void
.end method

.method private l(Li9/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/o;->h()Li9/q$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll9/o;->h()Li9/q$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ll9/u;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, p1, v1, v2, v3}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    .line 37
    .line 38
    sput-object p1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/zegome/support/ads/activity/o1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private m(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->J(Z)Lcom/zegome/support/ads/core/u$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->I(Z)Lcom/zegome/support/ads/core/u$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->K(Z)Lcom/zegome/support/ads/core/u$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->B(F)Lcom/zegome/support/ads/core/u$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u;->m()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->C(F)Lcom/zegome/support/ads/core/u$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u;->m()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/u$a;->D(F)Lcom/zegome/support/ads/core/u$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->x(F)Lcom/zegome/support/ads/core/u$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->y(F)Lcom/zegome/support/ads/core/u$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private synthetic n(Lcom/zegome/support/ads/activity/ZeCommonActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->d0(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_4

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/zegome/support/ads/activity/o1;->e:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-boolean p2, p0, Lcom/zegome/support/ads/activity/o1;->f:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/o1;->l(Li9/u;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Le9/c;->y(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Ll9/q;->a:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ll9/f$a;

    .line 53
    .line 54
    invoke-direct {v1}, Ll9/f$a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/zegome/support/ads/activity/o1$a;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/zegome/support/ads/activity/o1$a;-><init>(Lcom/zegome/support/ads/activity/o1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p2}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p2, p0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v1, p2}, Ll9/f$a;->n(Ljava/lang/String;)Ll9/f$a;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v1, Lj9/k;->o:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {p2, v1}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v1}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v1, -0x1

    .line 101
    invoke-virtual {p2, v1}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ll9/f$a;->a()Ll9/f;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p1, p2}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method private o(Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Li9/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iput-object p3, p0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p3}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/o1;->m(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/u;->t()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3}, Ll9/o;->u()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3}, Ll9/o;->u()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {p1, p3}, Li9/u;->t(Ll9/o;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Li9/u;->Q(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ll9/f;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Li9/q;->H(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ll9/o;->h()Li9/q$e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Li9/q;->r(Li9/q$e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ll9/o;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Li9/q;->N(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p1, p3}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 75
    .line 76
    .line 77
    sget p3, Le9/h;->x0:I

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-interface {p1, p3}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lcom/zegome/support/ads/activity/o1$c;

    .line 89
    .line 90
    invoke-direct {p3, p0, p2}, Lcom/zegome/support/ads/activity/o1$c;-><init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p3}, Li9/q;->a0(Li9/q$a;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p2, p1}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    sget v0, Le9/i;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    iput-object v2, v0, Lcom/zegome/support/ads/activity/o1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 10
    .line 11
    iput-object v15, v0, Lcom/zegome/support/ads/activity/o1;->b:Ll9/o;

    .line 12
    .line 13
    sget v3, Le9/g;->f:I

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget-object v4, Lj9/k;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v5

    .line 29
    :goto_0
    iput-boolean v6, v0, Lcom/zegome/support/ads/activity/o1;->f:Z

    .line 30
    .line 31
    sget-object v4, Lj9/k;->q:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Lcom/zegome/support/ads/activity/o1;->g:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lj9/k;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_1
    sget-object v4, Lj9/k;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget v4, Le9/h;->A0:I

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 71
    .line 72
    sget v1, Le9/h;->y0:I

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/ImageView;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 104
    .line 105
    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 114
    .line 115
    .line 116
    :cond_3
    sget v1, Le9/h;->w0:I

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v3, Lcom/zegome/support/ads/activity/n1;

    .line 125
    .line 126
    invoke-direct {v3, v0, v2}, Lcom/zegome/support/ads/activity/n1;-><init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Le9/c;->O0()V

    .line 137
    .line 138
    .line 139
    sget v1, Le9/h;->z0:I

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/facebook/shimmerr/ShimmerFrameLayout;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/facebook/shimmerr/ShimmerFrameLayout;->startShimmer()V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v15}, Ll9/o;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v15}, Ll9/o;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v15}, Ll9/o;->r()Ll9/g0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v15}, Ll9/o;->x()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v15}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v15}, Ll9/o;->q()Lcom/zegome/support/ads/core/u;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v15}, Ll9/o;->u()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v15}, Ll9/o;->y()Li9/q$d;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v15}, Ll9/o;->h()Li9/q$e;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-virtual/range {v1 .. v14}, Le9/c;->I(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;Li9/e;Li9/q$d;Li9/q$e;)Li9/u;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    .line 200
    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    invoke-interface {v3}, Li9/q;->i()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    iget-object v1, v0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2, v15}, Lcom/zegome/support/ads/activity/o1;->o(Li9/u;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    iget-object v3, v0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    .line 217
    .line 218
    new-instance v4, Lcom/zegome/support/ads/activity/o1$b;

    .line 219
    .line 220
    invoke-direct {v4, v0, v2, v15, v1}, Lcom/zegome/support/ads/activity/o1$b;-><init>(Lcom/zegome/support/ads/activity/o1;Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Le9/c;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v4}, Li9/q;->f0(Li9/q$d;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj9/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lj9/k;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/zegome/support/ads/activity/o1;->d:Li9/u;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/o1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->a:Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/o1;->c:Li9/u;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/o1;->l(Li9/u;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
