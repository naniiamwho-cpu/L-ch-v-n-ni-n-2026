.class public final Lcom/google/android/gms/internal/ads/R60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/i60;

.field private final b:Lcom/google/android/gms/internal/ads/m60;

.field private final c:Lcom/google/android/gms/internal/ads/YS;

.field private final d:Lcom/google/android/gms/internal/ads/aa0;

.field private final e:Lcom/google/android/gms/internal/ads/G90;

.field private final f:Lcom/google/android/gms/internal/ads/Hx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/YS;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/m60;Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/G90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/R60;->a:Lcom/google/android/gms/internal/ads/i60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/R60;->b:Lcom/google/android/gms/internal/ads/m60;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R60;->c:Lcom/google/android/gms/internal/ads/YS;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/R60;->d:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/R60;->f:Lcom/google/android/gms/internal/ads/Hx;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/R60;->e:Lcom/google/android/gms/internal/ads/G90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/R60;->b(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R60;->a:Lcom/google/android/gms/internal/ads/i60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/R60;->d:Lcom/google/android/gms/internal/ads/aa0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R60;->e:Lcom/google/android/gms/internal/ads/G90;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/aa0;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/aT;

    .line 16
    .line 17
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LO0/e;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R60;->b:Lcom/google/android/gms/internal/ads/m60;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    move v6, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/aT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/R60;->c:Lcom/google/android/gms/internal/ads/YS;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/YS;->j(Lcom/google/android/gms/internal/ads/aT;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->B9:Lcom/google/android/gms/internal/ads/de;

    .line 18
    .line 19
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R60;->f:Lcom/google/android/gms/internal/ads/Hx;

    .line 36
    .line 37
    invoke-static {}, Lr0/v;->e()Ljava/util/Random;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Hx;->c(Ljava/lang/String;Ljava/util/Random;)Lh1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/P60;

    .line 51
    .line 52
    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/P60;-><init>(Lcom/google/android/gms/internal/ads/R60;I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method
