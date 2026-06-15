.class public final synthetic Lcom/google/android/gms/internal/ads/XQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/bR;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bR;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XQ;->a:Lcom/google/android/gms/internal/ads/bR;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XQ;->b:Lcom/google/android/gms/internal/ads/sn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XQ;->a:Lcom/google/android/gms/internal/ads/bR;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XQ;->b:Lcom/google/android/gms/internal/ads/sn;

    check-cast p1, Lcom/google/android/gms/internal/ads/PR;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bR;->a(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/PR;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    return-object p1
.end method
