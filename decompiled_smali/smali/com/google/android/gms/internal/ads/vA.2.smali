.class public final synthetic Lcom/google/android/gms/internal/ads/vA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zA;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/F70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zA;Lcom/google/android/gms/internal/ads/F70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vA;->a:Lcom/google/android/gms/internal/ads/zA;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vA;->b:Lcom/google/android/gms/internal/ads/F70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vA;->a:Lcom/google/android/gms/internal/ads/zA;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vA;->b:Lcom/google/android/gms/internal/ads/F70;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/sn;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zA;->f(Lcom/google/android/gms/internal/ads/F70;Lcom/google/android/gms/internal/ads/sn;)Lh1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
