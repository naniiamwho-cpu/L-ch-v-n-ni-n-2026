.class public final Lh9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lh9/b;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/u;",
            ">;"
        }
    .end annotation
.end field

.field private c:Li9/s;

.field private d:Z

.field private e:Z

.field private f:J

.field private g:Z


# direct methods
.method public constructor <init>(Lh9/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lh9/e;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lh9/e;->e:Z

    .line 16
    .line 17
    const-wide/16 v1, 0x2710

    .line 18
    .line 19
    iput-wide v1, p0, Lh9/e;->f:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lh9/e;->g:Z

    .line 22
    .line 23
    iput-object p1, p0, Lh9/e;->a:Lh9/b;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2, p3, p4}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lh9/e;)Li9/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/e;->c:Li9/s;

    return-object p0
.end method

.method private g(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;IILi9/q$e;)Li9/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/pub/a;->a()Lcom/zegome/support/ads/pub/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/pub/a$a;->b(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/pub/a$a;->g(Landroid/view/ViewGroup;)Lcom/zegome/support/ads/pub/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/zegome/support/ads/pub/a$a;->c(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p4}, Lcom/zegome/support/ads/pub/a$a;->k(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p5}, Lcom/zegome/support/ads/pub/a$a;->d(I)Lcom/zegome/support/ads/pub/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p6}, Lcom/zegome/support/ads/pub/a$a;->h(I)Lcom/zegome/support/ads/pub/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p7}, Lcom/zegome/support/ads/pub/a$a;->j(Li9/q$e;)Lcom/zegome/support/ads/pub/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/pub/a$a;->e(Z)Lcom/zegome/support/ads/pub/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/zegome/support/ads/pub/a$a;->a()Lcom/zegome/support/ads/pub/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lh9/e;->v(Lcom/zegome/support/ads/pub/a;)Li9/s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh9/b;->K0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh9/e;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh9/e;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Li9/q;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 12
    .line 13
    invoke-interface {v0}, Li9/s;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 18
    .line 19
    invoke-interface {v0}, Li9/q;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lh9/e;->c:Li9/s;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lh9/e;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li9/u;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Li9/q;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Li9/u;->e()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Li9/q;->onDestroy()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lh9/e;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li9/u;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Li9/u;->e()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Li9/q;->onDestroy()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Li9/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;Landroid/view/ViewGroup;Ll9/g0;Li9/q$d;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u$b;",
            "Landroid/view/ViewGroup;",
            "Ll9/g0;",
            "Li9/q$d<",
            "Li9/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p6

    .line 2
    .line 3
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lh9/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lh9/b;->X0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v9, :cond_5

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string p2, "hidden"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v9, v11, p1}, Li9/q$d;->a(Li9/q;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    move-object/from16 v2, p4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 40
    .line 41
    sget-object v1, Lh9/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "id"

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lh9/e;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v1}, Lh9/b;->q0(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lh9/e;->a:Lh9/b;

    .line 64
    .line 65
    invoke-interface {v1}, Lh9/b;->K0()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object p2, p0, Lh9/e;->a:Lh9/b;

    .line 76
    .line 77
    invoke-interface {p2, p3}, Lh9/b;->K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    move-object v3, p2

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/high16 v5, -0x40800000    # -1.0f

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v6, p3

    .line 89
    invoke-virtual/range {v0 .. v10}, Le9/c;->A0(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;Li9/q$d;Li9/q$e;)Li9/u;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1, v11}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh9/e;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lh9/e;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lh9/e;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lh9/e;->g:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lh9/e;->m(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m(Z)V
    .locals 7

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh9/e;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lh9/e;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v1, :cond_9

    .line 22
    .line 23
    iget-object v2, p0, Lh9/e;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li9/u;

    .line 30
    .line 31
    invoke-interface {v2}, Li9/u;->f()Lcom/zegome/support/ads/core/u$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2}, Li9/q;->O()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lh9/e;->q(Li9/q;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Li9/q;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_8

    .line 54
    .line 55
    :cond_0
    iget-object v4, p0, Lh9/e;->a:Lh9/b;

    .line 56
    .line 57
    invoke-interface {v4, v2}, Lh9/b;->C(Li9/u;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    iget-object v4, p0, Lh9/e;->a:Lh9/b;

    .line 66
    .line 67
    invoke-interface {v4, v2}, Lh9/b;->w1(Li9/q;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Le9/c;->M(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    :cond_2
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 90
    .line 91
    invoke-interface {v2}, Li9/q;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v4, v5}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_3
    if-nez v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Li9/q;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_4
    invoke-virtual {v0, v4}, Le9/c;->W0(Ljava/lang/String;)Li9/u;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v2}, Li9/q;->X()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v5, p0, Lh9/e;->a:Lh9/b;

    .line 122
    .line 123
    sget-object v6, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 124
    .line 125
    invoke-interface {v5, v6}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_6
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Li9/u;->b()Landroid/view/ViewGroup;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v4, v5}, Li9/q;->N(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v3}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Li9/q;->V()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v4, v3}, Li9/q;->D(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Li9/q;->onDestroy()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v6}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lh9/e;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lh9/e;->b:Ljava/util/List;

    .line 160
    .line 161
    add-int/lit8 v3, v1, 0x1

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lh9/e;->a:Lh9/b;

    .line 167
    .line 168
    instance-of v3, v2, Lh9/c;

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    check-cast v2, Lh9/c;

    .line 173
    .line 174
    invoke-interface {v2, v4}, Lh9/c;->f1(Li9/q;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v2}, Li9/u;->b()Landroid/view/ViewGroup;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v4, v6}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v2}, Li9/q;->G()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v4, v6}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v5}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v2}, Li9/u;->f()Lcom/zegome/support/ads/core/u$b;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v4, v5}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v2}, Li9/u;->g()Lcom/zegome/support/ads/core/u;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v5}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v3, v3, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v4, v3}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v2}, Li9/u;->P()Ll9/g0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v4}, Ll9/o$a;->s(Ll9/g0;)Ll9/o$a;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v2}, Li9/u;->getHeight()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v3, v4}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v2}, Li9/u;->e0()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3, v4}, Ll9/o$a;->x(Ljava/util/Map;)Ll9/o$a;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v2}, Li9/q;->G()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ll9/o$a;->K(Ljava/lang/String;)Ll9/o$a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v2}, Li9/q;->V()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Ll9/o$a;->v(Ljava/util/List;)Ll9/o$a;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v2}, Li9/q;->k()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ll9/o$a;->o()Ll9/o;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {p0, v2}, Lh9/e;->t(Ll9/o;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_9
    iget-object v1, p0, Lh9/e;->c:Li9/s;

    .line 292
    .line 293
    if-eqz v1, :cond_11

    .line 294
    .line 295
    invoke-interface {v1}, Li9/q;->O()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    if-eqz p1, :cond_a

    .line 302
    .line 303
    iget-object p1, p0, Lh9/e;->c:Li9/s;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lh9/e;->q(Li9/q;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_a

    .line 310
    .line 311
    iget-object p1, p0, Lh9/e;->c:Li9/s;

    .line 312
    .line 313
    invoke-interface {p1}, Li9/q;->q()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_11

    .line 318
    .line 319
    :cond_a
    iget-object p1, p0, Lh9/e;->a:Lh9/b;

    .line 320
    .line 321
    iget-object v1, p0, Lh9/e;->c:Li9/s;

    .line 322
    .line 323
    invoke-interface {p1, v1}, Lh9/b;->o(Li9/s;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_b

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_b
    iget-object p1, p0, Lh9/e;->a:Lh9/b;

    .line 332
    .line 333
    iget-object v1, p0, Lh9/e;->c:Li9/s;

    .line 334
    .line 335
    invoke-interface {p1, v1}, Lh9/b;->w1(Li9/q;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_c

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    :cond_c
    iget-object p1, p0, Lh9/e;->c:Li9/s;

    .line 352
    .line 353
    invoke-interface {p1}, Li9/q;->d()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :cond_d
    iget-object v1, p0, Lh9/e;->c:Li9/s;

    .line 358
    .line 359
    invoke-interface {v1}, Li9/q;->X()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    :cond_e
    iget-object v1, p0, Lh9/e;->a:Lh9/b;

    .line 372
    .line 373
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 374
    .line 375
    invoke-interface {v1, v2}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_f
    iget-object v2, p0, Lh9/e;->c:Li9/s;

    .line 380
    .line 381
    invoke-interface {v2}, Li9/s;->R()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v3, p0, Lh9/e;->c:Li9/s;

    .line 386
    .line 387
    invoke-interface {v3}, Li9/s;->v()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-virtual {v0, p1, v2, v3, v4}, Le9/c;->S0(Ljava/lang/String;IIZ)Li9/s;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    iget-object p1, p0, Lh9/e;->c:Li9/s;

    .line 399
    .line 400
    invoke-interface {p1}, Li9/s;->b()Landroid/view/ViewGroup;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iget-object v2, p0, Lh9/e;->c:Li9/s;

    .line 405
    .line 406
    invoke-interface {v2}, Li9/q;->V()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v0, v2}, Li9/q;->D(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lh9/e;->c:Li9/s;

    .line 414
    .line 415
    invoke-interface {v2}, Li9/q;->onDestroy()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Li9/q;->N(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, p1}, Li9/s;->c(Landroid/view/ViewGroup;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, p0, Lh9/e;->c:Li9/s;

    .line 425
    .line 426
    iget-object p1, p0, Lh9/e;->a:Lh9/b;

    .line 427
    .line 428
    instance-of v1, p1, Lh9/c;

    .line 429
    .line 430
    if-eqz v1, :cond_11

    .line 431
    .line 432
    check-cast p1, Lh9/c;

    .line 433
    .line 434
    invoke-interface {p1, v0}, Lh9/c;->f1(Li9/q;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_10
    invoke-static {}, Lcom/zegome/support/ads/pub/a;->a()Lcom/zegome/support/ads/pub/a$a;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/pub/a$a;->c(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1, v1}, Lcom/zegome/support/ads/pub/a$a;->k(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 451
    .line 452
    invoke-interface {v0}, Li9/s;->b()Landroid/view/ViewGroup;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->g(Landroid/view/ViewGroup;)Lcom/zegome/support/ads/pub/a$a;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 461
    .line 462
    invoke-interface {v0}, Li9/q;->k()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->b(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 471
    .line 472
    invoke-interface {v0}, Li9/s;->R()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->l(I)Lcom/zegome/support/ads/pub/a$a;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 481
    .line 482
    invoke-interface {v0}, Li9/s;->v()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->i(I)Lcom/zegome/support/ads/pub/a$a;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 491
    .line 492
    invoke-interface {v0}, Li9/s;->M()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->d(I)Lcom/zegome/support/ads/pub/a$a;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 501
    .line 502
    invoke-interface {v0}, Li9/s;->d0()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->h(I)Lcom/zegome/support/ads/pub/a$a;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    iget-object v0, p0, Lh9/e;->c:Li9/s;

    .line 511
    .line 512
    invoke-interface {v0}, Li9/q;->V()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->f(Ljava/util/List;)Lcom/zegome/support/ads/pub/a$a;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1, v4}, Lcom/zegome/support/ads/pub/a$a;->e(Z)Lcom/zegome/support/ads/pub/a$a;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Lcom/zegome/support/ads/pub/a$a;->a()Lcom/zegome/support/ads/pub/a;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p0, p1}, Lh9/e;->v(Lcom/zegome/support/ads/pub/a;)Li9/s;

    .line 529
    .line 530
    .line 531
    :cond_11
    :goto_2
    return-void
.end method

.method public n(Li9/u;Ljava/lang/String;Li9/q$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lh9/e;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v0, Lh9/d;

    .line 20
    .line 21
    invoke-direct {v0, p2, p3}, Lh9/d;-><init>(Ljava/lang/String;Li9/q$a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Li9/q;->a0(Li9/q$a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p3}, Li9/q;->a0(Li9/q$a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/e;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Li9/q;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Li9/q;->isLoading()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Li9/q;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    invoke-interface {p1}, Li9/q;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, p0, Lh9/e;->f:J

    .line 24
    .line 25
    sub-long/2addr v4, v6

    .line 26
    cmp-long p1, v2, v4

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return v0
.end method

.method public r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/support/ads/core/u$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ll9/g0;",
            "F",
            "Li9/q$c<",
            "Li9/u;",
            ">;",
            "Li9/q$b<",
            "Li9/u;",
            ">;",
            "Ljava/lang/String;",
            "Li9/q$a<",
            "Li9/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v11}, Lh9/e;->s(Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ll9/g0;",
            "F",
            "Li9/q$c<",
            "Li9/u;",
            ">;",
            "Li9/q$b<",
            "Li9/u;",
            ">;",
            "Ljava/lang/String;",
            "Li9/q$a<",
            "Li9/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll9/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lh9/e;->a:Lh9/b;

    .line 19
    .line 20
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p10}, Ll9/o$a;->t(Ljava/lang/String;)Ll9/o$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p5}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p6}, Ll9/o$a;->s(Ll9/g0;)Ll9/o$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p7}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p11}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lh9/e$b;

    .line 51
    .line 52
    invoke-direct {p2, p0, p3}, Lh9/e$b;-><init>(Lh9/e;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ll9/o$a;->E(Li9/q$d;)Ll9/o$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lh9/e$a;

    .line 60
    .line 61
    invoke-direct {p2, p0, p8, p9}, Lh9/e$a;-><init>(Lh9/e;Li9/q$c;Li9/q$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lh9/e;->t(Ll9/o;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lh9/e;->a:Lh9/b;

    .line 86
    .line 87
    invoke-interface {p2}, Lh9/b;->K0()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 p3, 0x1

    .line 92
    const/4 p5, 0x0

    .line 93
    invoke-virtual {p1, p2, p4, p3, p5}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public t(Ll9/o;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh9/e;->a:Lh9/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lh9/b;->K0()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual/range {p1 .. p1}, Ll9/o;->t()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v1, Lh9/e;->a:Lh9/b;

    .line 18
    .line 19
    sget-object v2, Lh9/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "id"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lh9/e;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v2}, Lh9/b;->q0(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Ll9/o;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Le9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 53
    .line 54
    invoke-virtual {v4, v2, v0}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v7, v0

    .line 63
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ll9/o;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_3
    move-object v8, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    :goto_4
    iget-object v0, v1, Lh9/e;->a:Lh9/b;

    .line 79
    .line 80
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_3

    .line 87
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ll9/o;->y()Li9/q$d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v9, v7

    .line 92
    invoke-virtual/range {p1 .. p1}, Ll9/o;->r()Ll9/g0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v10, v6

    .line 97
    move-object v6, v8

    .line 98
    invoke-virtual/range {p1 .. p1}, Ll9/o;->x()F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    move-object v11, v9

    .line 103
    invoke-virtual/range {p1 .. p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v12, v10

    .line 108
    invoke-virtual/range {p1 .. p1}, Ll9/o;->q()Lcom/zegome/support/ads/core/u;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v13, v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Ll9/o;->u()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v0, Lh9/e$c;

    .line 118
    .line 119
    move-object/from16 v5, p1

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lh9/e$c;-><init>(Lh9/e;Li9/q$d;Landroid/view/ViewGroup;Le9/c;Ll9/o;)V

    .line 122
    .line 123
    .line 124
    move-object v15, v3

    .line 125
    move-object v5, v13

    .line 126
    move-object v13, v0

    .line 127
    move-object v0, v1

    .line 128
    move-object v1, v4

    .line 129
    invoke-virtual/range {p1 .. p1}, Ll9/o;->h()Li9/q$e;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x1

    .line 135
    move-object v2, v12

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-virtual/range {v1 .. v14}, Le9/c;->I(Landroid/content/Context;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;Li9/e;Li9/q$d;Li9/q$e;)Li9/u;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-interface {v7, v6}, Li9/q;->N(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Ll9/f;->d()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v7, v3}, Li9/q;->D(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Ll9/f;->k()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v7, v3}, Li9/q;->H(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ll9/o;->p()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v7, v3}, Li9/q;->L(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Li9/q;->isLoading()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v7, v1}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ll9/o;->p()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lh9/e;->e(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v7, v4}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Ll9/o;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_6

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ll9/o;->j()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v7, v4}, Li9/q;->N(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-interface {v7, v3}, Li9/q;->L(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Ll9/o;->r()Ll9/g0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual/range {p1 .. p1}, Ll9/o;->x()F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual/range {p1 .. p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual/range {p1 .. p1}, Ll9/o;->q()Lcom/zegome/support/ads/core/u;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual/range {p1 .. p1}, Ll9/o;->u()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    move-object v8, v15

    .line 248
    invoke-interface/range {v7 .. v13}, Li9/u;->S(Landroid/view/ViewGroup;Ll9/g0;FLcom/zegome/support/ads/core/u$b;Lcom/zegome/support/ads/core/u;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ll9/o;->s()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual/range {p1 .. p1}, Ll9/o;->c()Li9/q$a;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v7, v3, v4}, Lh9/e;->n(Li9/u;Ljava/lang/String;Li9/q$a;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Ll9/q;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v5}, Le9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-virtual {v1, v2, v3, v4}, Le9/c;->D1(Landroid/content/Context;Ljava/lang/String;Li9/q$d;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    return-void
.end method

.method public u(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILi9/q$e;)Li9/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lh9/e;->w(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILi9/q$e;)Li9/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public v(Lcom/zegome/support/ads/pub/a;)Li9/s;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh9/e;->a:Lh9/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lh9/b;->D0()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x0

    .line 10
    if-nez v8, :cond_0

    .line 11
    .line 12
    return-object v9

    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->g()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move-object v6, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object v0, v1, Lh9/e;->a:Lh9/b;

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->d:Lcom/zegome/support/ads/contract/AdFormat;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->k()Li9/q$e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->h()Li9/q$d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    move-object v10, v9

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->m()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    move-object v11, v10

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->j()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v0, v3, v9, v10, v12}, Le9/c;->S0(Ljava/lang/String;IIZ)Li9/s;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v0, Lh9/e$d;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v7}, Lh9/e$d;-><init>(Lh9/e;Li9/q$e;Ljava/lang/String;Li9/q$d;ZLjava/lang/String;Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    move-object v14, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v14

    .line 91
    move v15, v5

    .line 92
    move-object v14, v6

    .line 93
    invoke-virtual {v13, v1}, Le9/c;->s1(Li9/q$d;)Li9/q$d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    invoke-interface {v12}, Li9/q;->isLoading()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    invoke-interface {v12}, Li9/q;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    :cond_3
    invoke-interface {v12}, Li9/q;->isLoading()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v12, v1}, Li9/q;->f0(Li9/q$d;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    if-nez v15, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Lh9/e;->d()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12, v14}, Li9/q;->N(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v12, v7}, Li9/s;->c(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v2, :cond_a

    .line 135
    .line 136
    sget-object v1, Ll9/u;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v12, v3, v1}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    if-nez v15, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Lh9/e;->d()V

    .line 145
    .line 146
    .line 147
    :cond_7
    if-eqz v15, :cond_8

    .line 148
    .line 149
    move-object v7, v11

    .line 150
    :cond_8
    move-object v4, v1

    .line 151
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->d()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->i()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v15, :cond_9

    .line 164
    .line 165
    move-object v2, v4

    .line 166
    move-object v4, v3

    .line 167
    move-object v3, v7

    .line 168
    move-object v7, v2

    .line 169
    move-object v2, v8

    .line 170
    move-object v8, v11

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    move-object/from16 v16, v8

    .line 173
    .line 174
    move-object v8, v2

    .line 175
    move-object/from16 v2, v16

    .line 176
    .line 177
    move-object/from16 v16, v4

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    move-object v3, v7

    .line 181
    move-object/from16 v7, v16

    .line 182
    .line 183
    :goto_3
    invoke-virtual/range {v1 .. v10}, Le9/c;->Q(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;IILi9/q$d;Li9/q$e;II)Li9/s;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-eqz v12, :cond_a

    .line 188
    .line 189
    if-nez v15, :cond_a

    .line 190
    .line 191
    invoke-interface {v12, v14}, Li9/q;->N(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_4
    if-eqz v12, :cond_c

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v12, v1}, Li9/q;->L(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->f()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->f()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v12, v1}, Li9/q;->D(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->e()Li9/q$a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/zegome/support/ads/pub/a;->e()Li9/q$a;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v12, v1}, Li9/q;->a0(Li9/q$a;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    if-nez v15, :cond_d

    .line 230
    .line 231
    iput-object v12, v0, Lh9/e;->c:Li9/s;

    .line 232
    .line 233
    :cond_d
    return-object v12
.end method

.method public w(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILi9/q$e;)Li9/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lh9/e;->g(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;IILi9/q$e;)Li9/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public x(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Li9/q$e;)Li9/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lh9/e;->g(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;IILi9/q$e;)Li9/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public y(Ljava/lang/String;Li9/q$e;)Li9/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->d:Lcom/zegome/support/ads/contract/AdFormat;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lh9/b;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, p1, v0, p2}, Lh9/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;)Li9/s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;)Li9/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9/q$e<",
            "Li9/s;",
            ">;)",
            "Li9/s;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh9/e;->a:Lh9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh9/b;->D0()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lh9/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Lh9/e;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    sget-object v0, Lh9/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0, v2}, Lh9/e;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v2, p0, Lh9/e;->a:Lh9/b;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lh9/b;->q0(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Landroid/view/ViewGroup;

    .line 39
    .line 40
    instance-of v0, v4, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    instance-of v0, v4, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v6, p3

    .line 52
    move-object v7, p4

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v1

    .line 55
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lh9/e;->x(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Li9/q$e;)Li9/s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
