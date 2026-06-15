.class public final Lt5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lt5/m;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lt5/a;",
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
    iput-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Lt5/m;
    .locals 2

    .line 1
    sget-object v0, Lt5/m;->b:Lt5/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lt5/m;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lt5/m;->b:Lt5/m;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt5/m;

    .line 13
    .line 14
    invoke-direct {v1}, Lt5/m;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lt5/m;->b:Lt5/m;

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
    sget-object v0, Lt5/m;->b:Lt5/m;

    .line 27
    .line 28
    return-object v0
.end method

.method public static w(Ljava/lang/String;Lp5/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lp5/a<",
            "Lv5/m;",
            "Lt5/q$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lt5/q;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lt5/q;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionCompleted;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lt5/a;->l(Lp5/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lt5/q$a;->b(Ljava/lang/String;)Lt5/q$a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lt5/q;->w(Lt5/q$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lt5/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt5/a;->i()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt5/m;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lt5/m;->b:Lt5/m;

    .line 6
    .line 7
    return-void
.end method

.method public d()Lt5/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "activation"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "activation"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/c;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/c;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Activation;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "activation"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "activation"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/c;

    .line 64
    .line 65
    return-object v0
.end method

.method public e()Lt5/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "add-notes"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "add-notes"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/d;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$AddNote;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$AddNote;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/d;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$AddNote;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "add-notes"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "add-notes"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/d;

    .line 64
    .line 65
    return-object v0
.end method

.method public f()Lt5/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "auth"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "auth"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/e;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/e;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Auth;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "auth"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "auth"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/e;

    .line 64
    .line 65
    return-object v0
.end method

.method public g()Lt5/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "currency"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "currency"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/f;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Currency;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Currency;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->a()Ly5/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/f;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Currency;Ly5/a;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "currency"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "currency"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/f;

    .line 72
    .line 73
    return-object v0
.end method

.method public h()Lt5/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "delete_account"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "delete_account"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/g;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/g;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteAccount;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "delete_account"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "delete_account"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/g;

    .line 64
    .line 65
    return-object v0
.end method

.method public i()Lt5/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "delete-note"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "delete-note"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/h;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/h;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$DeleteNote;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "delete-note"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "delete-note"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/h;

    .line 64
    .line 65
    return-object v0
.end method

.method public j()Lt5/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "fcm_token"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "fcm_token"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/i;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/i;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$FCMToken;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "fcm_token"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "fcm_token"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/i;

    .line 64
    .line 65
    return-object v0
.end method

.method public k()Lt5/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "fir-auth"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "fir-auth"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/j;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/j;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "fir-auth"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "fir-auth"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/j;

    .line 64
    .line 65
    return-object v0
.end method

.method public l()Lt5/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "feedback"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "feedback"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/k;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Feedback;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Feedback;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/k;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Feedback;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "feedback"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "feedback"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/k;

    .line 64
    .line 65
    return-object v0
.end method

.method public m()Lt5/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "horo_daily"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "horo_daily"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/l;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$HoroDaily;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$HoroDaily;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->b()Ly5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/l;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$HoroDaily;Ly5/b;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "horo_daily"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "horo_daily"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/l;

    .line 72
    .line 73
    return-object v0
.end method

.method public n()Lt5/n;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "login"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "login"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/n;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Login;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Login;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/n;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Login;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "login"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "login"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/n;

    .line 64
    .line 65
    return-object v0
.end method

.method public o()Lt5/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "logout"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "logout"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/o;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Logout;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Logout;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/o;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Logout;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "logout"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "logout"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/o;

    .line 64
    .line 65
    return-object v0
.end method

.method public p()Lt5/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "lottery"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "lottery"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/p;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->e()Ly5/f;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/p;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Lottery;Ly5/f;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "lottery"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "lottery"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/p;

    .line 72
    .line 73
    return-object v0
.end method

.method public q()Lt5/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "mission_list"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "mission_list"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/r;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->f()Ly5/g;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/r;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$MissionList;Ly5/g;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "mission_list"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "mission_list"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/r;

    .line 72
    .line 73
    return-object v0
.end method

.method public r()Lt5/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "note-list"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "note-list"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/s;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/s;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$NoteList;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "note-list"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "note-list"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/s;

    .line 64
    .line 65
    return-object v0
.end method

.method public s()Lt5/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "transaction"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "transaction"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/t;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->g()Ly5/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/t;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$Transaction;Ly5/h;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "transaction"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "transaction"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/t;

    .line 72
    .line 73
    return-object v0
.end method

.method public t()Lt5/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "vip_purchase"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "vip_purchase"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/u;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lt5/u;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$VipPurchase;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v3, "vip_purchase"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v1, "vip_purchase"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lt5/u;

    .line 64
    .line 65
    return-object v0
.end method

.method public u()Lt5/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "vip_sku_list"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "vip_sku_list"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/v;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$VipSkuList;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$VipSkuList;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->h()Ly5/i;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/v;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$VipSkuList;Ly5/i;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "vip_sku_list"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "vip_sku_list"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/v;

    .line 72
    .line 73
    return-object v0
.end method

.method public v()Lt5/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "zodiac_daily"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "zodiac_daily"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt5/w;

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->p()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;

    .line 37
    .line 38
    invoke-static {}, Ly5/j;->c()Ly5/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ly5/j;->i()Ly5/k;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lt5/w;-><init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$ZodiacDaily;Ly5/k;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v3, "zodiac_daily"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :cond_1
    :goto_2
    iget-object v0, p0, Lt5/m;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string v1, "zodiac_daily"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt5/w;

    .line 72
    .line 73
    return-object v0
.end method
