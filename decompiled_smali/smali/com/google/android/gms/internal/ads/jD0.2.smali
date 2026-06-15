.class public final synthetic Lcom/google/android/gms/internal/ads/jD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/TC0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/QC0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/TC0;Lcom/google/android/gms/internal/ads/QC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jD0;->n:Lcom/google/android/gms/internal/ads/TC0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jD0;->o:Lcom/google/android/gms/internal/ads/QC0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jD0;->n:Lcom/google/android/gms/internal/ads/TC0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/WD0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/WD0;->a:Lcom/google/android/gms/internal/ads/XD0;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/XD0;->d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jD0;->o:Lcom/google/android/gms/internal/ads/QC0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OC0;->d(Lcom/google/android/gms/internal/ads/QC0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
