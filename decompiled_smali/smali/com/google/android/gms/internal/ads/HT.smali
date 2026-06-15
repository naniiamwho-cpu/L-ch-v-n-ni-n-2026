.class public final Lcom/google/android/gms/internal/ads/HT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/GT;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/GT;

.field private final b:Lcom/google/android/gms/internal/ads/ue0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/GT;Lcom/google/android/gms/internal/ads/ue0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HT;->a:Lcom/google/android/gms/internal/ads/GT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HT;->b:Lcom/google/android/gms/internal/ads/ue0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Lh1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HT;->a:Lcom/google/android/gms/internal/ads/GT;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/GT;->a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/HT;->b:Lcom/google/android/gms/internal/ads/ue0;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HT;->a:Lcom/google/android/gms/internal/ads/GT;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/GT;->b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
