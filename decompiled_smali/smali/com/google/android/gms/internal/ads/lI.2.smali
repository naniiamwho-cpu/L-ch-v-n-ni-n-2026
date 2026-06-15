.class public final synthetic Lcom/google/android/gms/internal/ads/lI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/uI;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lI;->n:Lcom/google/android/gms/internal/ads/uI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lI;->n:Lcom/google/android/gms/internal/ads/uI;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uI;->W(Lcom/google/android/gms/internal/ads/uI;)V

    return-void
.end method
