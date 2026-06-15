.class final Lcom/zegome/support/ads/core/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/core/d2;


# instance fields
.field private a:Lcom/zegome/support/ads/core/p2;

.field private b:Lcom/zegome/support/ads/core/p2;

.field private c:Lcom/zegome/support/ads/core/c2;

.field private d:Lcom/zegome/support/ads/core/v2;

.field private e:I

.field private f:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/j2;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/zegome/support/ads/core/j2;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/zegome/support/ads/core/j2;Lcom/zegome/support/ads/core/k2;Lcom/zegome/support/ads/core/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/core/j2;->m(Lcom/zegome/support/ads/core/k2;Lcom/zegome/support/ads/core/p2;)V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/u2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/core/u2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/zegome/support/ads/core/u2;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/zegome/support/ads/core/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/zegome/support/ads/core/p2;

    .line 11
    .line 12
    sget-object v0, Lcom/zegome/support/ads/core/h2;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/zegome/support/ads/core/p2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/zegome/support/ads/core/p2;->d(Lcom/zegome/support/ads/core/v2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/zegome/support/ads/core/h2;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/j2;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/j2;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/zegome/support/ads/core/j2;->f:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-boolean v1, Le9/b;->b:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    throw v0
.end method

.method private synthetic m(Lcom/zegome/support/ads/core/k2;Lcom/zegome/support/ads/core/p2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/support/ads/core/j2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/v2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/v2;->a()Z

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
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/p2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/zegome/support/ads/core/k2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/zegome/support/ads/core/k2;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p3}, Lcom/zegome/support/ads/core/j2;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zegome/support/ads/core/j2;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 16
    .line 17
    invoke-interface {p4, p1}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;Lcom/zegome/support/ads/core/k2;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/zegome/support/ads/core/e1;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/zegome/support/ads/core/e1;->b(Ljava/lang/String;)Lcom/zegome/support/ads/core/c2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/j2;->c:Lcom/zegome/support/ads/core/c2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/zegome/support/ads/core/p2;

    .line 14
    .line 15
    sget-object v2, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p1, v2}, Lcom/zegome/support/ads/core/p2;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 21
    .line 22
    new-instance v0, Lcom/zegome/support/ads/core/v2;

    .line 23
    .line 24
    sget-object v1, Lcom/zegome/support/ads/core/h2;->f:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    sget-object v8, Lcom/zegome/support/ads/core/h2;->p:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/zegome/support/ads/core/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/p2;->d(Lcom/zegome/support/ads/core/v2;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/zegome/support/ads/core/j2;->c()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v1, Lcom/zegome/support/ads/core/i2;

    .line 49
    .line 50
    invoke-direct {v1, p0, p2}, Lcom/zegome/support/ads/core/i2;-><init>(Lcom/zegome/support/ads/core/j2;Lcom/zegome/support/ads/core/k2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/zegome/support/ads/core/c2;->a(Landroid/content/Context;Lcom/zegome/support/ads/core/k2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/zegome/support/ads/core/p2;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/core/h2;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/support/ads/core/j2;->a:Lcom/zegome/support/ads/core/p2;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zegome/support/ads/core/j2;->b:Lcom/zegome/support/ads/core/p2;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/p2;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method public k()Lcom/zegome/support/ads/core/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j2;->d:Lcom/zegome/support/ads/core/v2;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/j2;->k()Lcom/zegome/support/ads/core/v2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/j2;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/zegome/support/ads/core/h2;->o:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/j2;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/zegome/support/ads/core/h2;->n:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    sget-object v0, Lcom/zegome/support/ads/core/h2;->p:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
