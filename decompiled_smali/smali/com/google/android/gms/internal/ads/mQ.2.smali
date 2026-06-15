.class public final synthetic Lcom/google/android/gms/internal/ads/mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rx0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mQ;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mQ;->b:Lcom/google/android/gms/internal/ads/sn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/nP;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mQ;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/qQ;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mQ;->b:Lcom/google/android/gms/internal/ads/sn;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/qQ;->a(Lcom/google/android/gms/internal/ads/sn;)Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
