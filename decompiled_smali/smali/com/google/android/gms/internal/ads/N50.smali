.class public final synthetic Lcom/google/android/gms/internal/ads/N50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/V70;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/oI0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/V70;Lcom/google/android/gms/internal/ads/oI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N50;->n:Lcom/google/android/gms/internal/ads/V70;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N50;->o:Lcom/google/android/gms/internal/ads/oI0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N50;->n:Lcom/google/android/gms/internal/ads/V70;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N50;->o:Lcom/google/android/gms/internal/ads/oI0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oI0;->a:Lcom/google/android/gms/internal/ads/qI0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/V70;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qI0;->e(Lcom/google/android/gms/internal/ads/qI0;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
