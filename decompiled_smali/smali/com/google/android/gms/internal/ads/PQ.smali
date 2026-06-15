.class public final Lcom/google/android/gms/internal/ads/PQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/Mi0;

.field private final c:Lcom/google/android/gms/internal/ads/iR;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/iR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PQ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PQ;->b:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/PQ;->c:Lcom/google/android/gms/internal/ads/iR;

    return-void
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/Vm;)Lh1/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->Ia:Lcom/google/android/gms/internal/ads/de;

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
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PQ;->c:Lcom/google/android/gms/internal/ads/iR;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/iR;->d(Lcom/google/android/gms/internal/ads/Vm;J)Lh1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Vm;)Lh1/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Vm;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lt0/X0;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/rQ;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "Ads signal service force local"

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/rQ;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->g(Ljava/lang/Throwable;)Lh1/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/LQ;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/LQ;-><init>(Lcom/google/android/gms/internal/ads/PQ;Lcom/google/android/gms/internal/ads/Vm;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PQ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ci0;->k(Lcom/google/android/gms/internal/ads/hi0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PQ;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 37
    .line 38
    const-class v1, Ljava/util/concurrent/ExecutionException;

    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/MQ;->a:Lcom/google/android/gms/internal/ads/MQ;

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ci0;->f(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PQ;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/si0;->C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v1, Lcom/google/android/gms/internal/ads/rQ;

    .line 53
    .line 54
    sget-object v2, Lcom/google/android/gms/internal/ads/NQ;->a:Lcom/google/android/gms/internal/ads/NQ;

    .line 55
    .line 56
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ci0;->f(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PQ;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/gms/internal/ads/OQ;->a:Lcom/google/android/gms/internal/ads/OQ;

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
