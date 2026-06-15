.class public final synthetic Lcom/google/android/gms/internal/ads/gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/kr;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gr;->n:Lcom/google/android/gms/internal/ads/kr;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/gr;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gr;->n:Lcom/google/android/gms/internal/ads/kr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/gr;->o:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kr;->A(Z)V

    return-void
.end method
