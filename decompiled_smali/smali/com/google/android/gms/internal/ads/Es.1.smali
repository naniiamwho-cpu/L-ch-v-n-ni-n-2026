.class public final synthetic Lcom/google/android/gms/internal/ads/Es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Op0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Ms;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ms;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Es;->a:Lcom/google/android/gms/internal/ads/Ms;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Es;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Es;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/pq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Es;->a:Lcom/google/android/gms/internal/ads/Ms;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Es;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Es;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ms;->X(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/pq0;

    move-result-object v0

    return-object v0
.end method
