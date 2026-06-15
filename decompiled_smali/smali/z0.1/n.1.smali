.class public final Lz0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/google/android/gms/internal/ads/MP;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/MP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/n;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/n;->b:Lcom/google/android/gms/internal/ads/MP;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lh1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/n;->b:Lcom/google/android/gms/internal/ads/MP;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/sn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MP;->b(Lcom/google/android/gms/internal/ads/sn;)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lz0/m;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lz0/m;-><init>(Lcom/google/android/gms/internal/ads/sn;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lz0/n;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
