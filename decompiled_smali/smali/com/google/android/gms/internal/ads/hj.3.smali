.class public final synthetic Lcom/google/android/gms/internal/ads/hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Tt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj;->a:Lcom/google/android/gms/internal/ads/sj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LO0/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj;->a:Lcom/google/android/gms/internal/ads/sj;

    .line 10
    .line 11
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/sj;->c:J

    .line 12
    .line 13
    sub-long/2addr v0, v8

    .line 14
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/sj;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "LoadNewJavascriptEngine(onEngLoaded) latency is "

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " ms."

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lt0/X0;->k:Lcom/google/android/gms/internal/ads/Rc0;

    .line 58
    .line 59
    new-instance v3, Lcom/google/android/gms/internal/ads/oj;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/sj;->a:Lcom/google/android/gms/internal/ads/Kj;

    .line 62
    .line 63
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/sj;->d:Lcom/google/android/gms/internal/ads/Jj;

    .line 64
    .line 65
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/sj;->e:Lcom/google/android/gms/internal/ads/ej;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/oj;-><init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/Jj;Lcom/google/android/gms/internal/ads/ej;Ljava/util/ArrayList;J)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->c:Lcom/google/android/gms/internal/ads/de;

    .line 71
    .line 72
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
