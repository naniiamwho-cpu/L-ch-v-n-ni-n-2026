.class public final synthetic Lcom/google/android/gms/internal/ads/F80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/I80;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/v80;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/I80;Lcom/google/android/gms/internal/ads/v80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F80;->n:Lcom/google/android/gms/internal/ads/I80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F80;->o:Lcom/google/android/gms/internal/ads/v80;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F80;->n:Lcom/google/android/gms/internal/ads/I80;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I80;->f:Lcom/google/android/gms/internal/ads/J80;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/J80;->c(Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/K80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/F80;->o:Lcom/google/android/gms/internal/ads/v80;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/K80;->U(Lcom/google/android/gms/internal/ads/v80;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
