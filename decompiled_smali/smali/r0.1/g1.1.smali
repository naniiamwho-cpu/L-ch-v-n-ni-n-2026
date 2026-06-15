.class final Lr0/g1;
.super Lcom/google/android/gms/internal/ads/Ii;
.source "SourceFile"


# instance fields
.field final synthetic n:Lr0/h1;


# direct methods
.method synthetic constructor <init>(Lr0/h1;Lr0/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/g1;->n:Lr0/h1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ii;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V2(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/g1;->n:Lr0/h1;

    .line 2
    .line 3
    invoke-static {v0}, Lr0/h1;->g(Lr0/h1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr0/g1;->n:Lr0/h1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lr0/h1;->j(Lr0/h1;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lr0/g1;->n:Lr0/h1;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3}, Lr0/h1;->i(Lr0/h1;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Lr0/g1;->n:Lr0/h1;

    .line 23
    .line 24
    invoke-static {v3}, Lr0/h1;->h(Lr0/h1;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lr0/g1;->n:Lr0/h1;

    .line 32
    .line 33
    invoke-static {v3}, Lr0/h1;->h(Lr0/h1;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {p1}, Lr0/h1;->d(Ljava/util/List;)Lp0/b;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gtz p1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, La/d;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method
