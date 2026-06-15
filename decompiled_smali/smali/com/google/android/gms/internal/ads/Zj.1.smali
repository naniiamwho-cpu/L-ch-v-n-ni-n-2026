.class final Lcom/google/android/gms/internal/ads/Zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Gq;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Ej;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/gms/internal/ads/Cq;

.field final synthetic d:Lcom/google/android/gms/internal/ads/ck;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/Ej;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zj;->d:Lcom/google/android/gms/internal/ads/ck;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zj;->a:Lcom/google/android/gms/internal/ads/Ej;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zj;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Zj;->c:Lcom/google/android/gms/internal/ads/Cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Lj;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zj;->c:Lcom/google/android/gms/internal/ads/Cq;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zj;->d:Lcom/google/android/gms/internal/ads/ck;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Zj;->a:Lcom/google/android/gms/internal/ads/Ej;

    .line 15
    .line 16
    invoke-static {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/ck;->d(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/Ej;Lcom/google/android/gms/internal/ads/Lj;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Cq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
