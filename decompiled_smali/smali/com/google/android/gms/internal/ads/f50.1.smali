.class public final synthetic Lcom/google/android/gms/internal/ads/f50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/i50;

.field public final synthetic o:Lr0/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/i50;Lr0/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f50;->n:Lcom/google/android/gms/internal/ads/i50;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f50;->o:Lr0/a1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f50;->n:Lcom/google/android/gms/internal/ads/i50;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/j50;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j50;->d(Lcom/google/android/gms/internal/ads/j50;)Lcom/google/android/gms/internal/ads/K50;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f50;->o:Lr0/a1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/K50;->W(Lr0/a1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
