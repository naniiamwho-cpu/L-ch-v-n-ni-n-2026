.class public final Lcom/google/android/gms/internal/ads/UQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/PQ;

.field private final c:Lcom/google/android/gms/internal/ads/R80;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/PQ;Lcom/google/android/gms/internal/ads/R80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UQ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UQ;->b:Lcom/google/android/gms/internal/ads/PQ;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/UQ;->c:Lcom/google/android/gms/internal/ads/R80;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/sn;)Lh1/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/RQ;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/RQ;-><init>(Lcom/google/android/gms/internal/ads/sn;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/UQ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UQ;->c:Lcom/google/android/gms/internal/ads/R80;

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/L80;->s:Lcom/google/android/gms/internal/ads/L80;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/SQ;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/UQ;->b:Lcom/google/android/gms/internal/ads/PQ;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/SQ;-><init>(Lcom/google/android/gms/internal/ads/PQ;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/TQ;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/TQ;-><init>(Lcom/google/android/gms/internal/ads/UQ;Lcom/google/android/gms/internal/ads/sn;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UQ;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
