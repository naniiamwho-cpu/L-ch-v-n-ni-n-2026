.class public final Lcom/google/android/gms/internal/ads/as;
.super Lt0/B;
.source "SourceFile"


# instance fields
.field final c:Lcom/google/android/gms/internal/ads/wr;

.field final d:Lcom/google/android/gms/internal/ads/js;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/js;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt0/B;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/as;->c:Lcom/google/android/gms/internal/ads/wr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/js;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/as;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/as;->f:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lq0/t;->A()Lcom/google/android/gms/internal/ads/cs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/cs;->h(Lcom/google/android/gms/internal/ads/as;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/js;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/as;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/as;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/js;->x(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/Zr;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Zr;-><init>(Lcom/google/android/gms/internal/ads/as;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 23
    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/Zr;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/Zr;-><init>(Lcom/google/android/gms/internal/ads/as;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->U1:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/js;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/ts;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/Yr;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Yr;-><init>(Lcom/google/android/gms/internal/ads/as;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-super {p0}, Lt0/B;->b()Lh1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method final synthetic d()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/js;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/as;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/as;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/js;->y(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/as;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->e:Ljava/lang/String;

    return-object v0
.end method
