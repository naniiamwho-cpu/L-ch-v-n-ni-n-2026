.class public Ly5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ly5/j;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Ly5/j;
    .locals 2

    .line 1
    sget-object v0, Ly5/j;->b:Ly5/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ly5/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ly5/j;->b:Ly5/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ly5/j;

    .line 13
    .line 14
    invoke-direct {v1}, Ly5/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ly5/j;->b:Ly5/j;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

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
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Ly5/j;->b:Ly5/j;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Ly5/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_currency"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/a;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/a;

    .line 34
    .line 35
    return-object v0
.end method

.method public b()Ly5/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_horo_daily"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/b;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/b;

    .line 34
    .line 35
    return-object v0
.end method

.method public d()Ly5/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_lottery_prize"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/e;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/e;

    .line 34
    .line 35
    return-object v0
.end method

.method public e()Ly5/f;
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_lottery"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/f;

    .line 20
    .line 21
    invoke-virtual {p0}, Ly5/j;->d()Ly5/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Ly5/f;-><init>(Ly5/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly5/f;

    .line 38
    .line 39
    return-object v0
.end method

.method public f()Ly5/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_mission"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/g;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/g;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/g;

    .line 34
    .line 35
    return-object v0
.end method

.method public g()Ly5/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_transaction"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/h;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/h;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/h;

    .line 34
    .line 35
    return-object v0
.end method

.method public h()Ly5/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_vip_sku"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/i;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/i;

    .line 34
    .line 35
    return-object v0
.end method

.method public i()Ly5/k;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "wrapper_zodiac_daily"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ly5/k;

    .line 20
    .line 21
    invoke-direct {v0}, Ly5/k;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ly5/j;->j(Ljava/lang/String;Ly5/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ly5/k;

    .line 34
    .line 35
    return-object v0
.end method

.method public j(Ljava/lang/String;Ly5/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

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
    iget-object v0, p0, Ly5/j;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
