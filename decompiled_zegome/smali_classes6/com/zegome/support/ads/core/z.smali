.class final Lcom/zegome/support/ads/core/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/zegome/support/ads/core/z;


# instance fields
.field private final a:Lcom/zegome/support/ads/core/j3;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/support/ads/core/j3;

    .line 5
    .line 6
    invoke-static {}, Le9/c;->S()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/zegome/support/ads/core/f3;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/j3;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->h()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/z;->m(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    add-int/2addr v3, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ","

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/core/z;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v3}, Lcom/zegome/support/ads/core/z;->p(I)V

    .line 59
    .line 60
    .line 61
    return v3
.end method

.method static c(Landroid/content/Context;)Lcom/zegome/support/ads/core/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/z;->c:Lcom/zegome/support/ads/core/z;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/support/ads/core/z;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/support/ads/core/z;->c:Lcom/zegome/support/ads/core/z;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/support/ads/core/z;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/core/z;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/support/ads/core/z;->c:Lcom/zegome/support/ads/core/z;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/zegome/support/ads/core/z;->c:Lcom/zegome/support/ads/core/z;

    .line 27
    .line 28
    return-object p0
.end method

.method static d()Lcom/zegome/support/ads/core/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/z;->c:Lcom/zegome/support/ads/core/z;

    .line 2
    .line 3
    return-object v0
.end method

.method static g(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/zegome/support/ads/core/j1;->b(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/zegome/support/ads/core/j1;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v4

    .line 12
    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lcom/zegome/support/ads/core/j1;->a(JJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method private l(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lcom/zegome/support/ads/core/z;->g(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->i()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    :cond_0
    iput v2, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string p1, "[|]"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length p1, p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-le p1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->j()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gt p1, p2, :cond_2

    .line 52
    .line 53
    iput v2, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/j3;->e()Lcom/zegome/support/ads/core/j3$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lcom/zegome/support/ads/core/f3;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/zegome/support/ads/core/j3$a;->c(Ljava/lang/String;I)Lcom/zegome/support/ads/core/j3$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcom/zegome/support/ads/core/f3;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/zegome/support/ads/core/j3$a;->c(Ljava/lang/String;I)Lcom/zegome/support/ads/core/j3$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/j3$a;->b()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v4, :cond_2

    .line 18
    .line 19
    :cond_1
    iput v2, p0, Lcom/zegome/support/ads/core/z;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/core/z;->s(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/zegome/support/ads/core/z;->l(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/zegome/support/ads/core/j3;->h(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v3}, Lcom/zegome/support/ads/core/j3;->j(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/z;->t(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/z;->b(I)I

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/j3;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->l(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/z;->a:Lcom/zegome/support/ads/core/j3;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/core/f3;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/zegome/support/ads/core/j3;->l(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method x()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/z;->b:I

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
