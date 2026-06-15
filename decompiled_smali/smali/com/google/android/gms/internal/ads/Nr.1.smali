.class public final synthetic Lcom/google/android/gms/internal/ads/Nr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Pr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nr;->n:Lcom/google/android/gms/internal/ads/Pr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nr;->n:Lcom/google/android/gms/internal/ads/Pr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pr;->H()V

    return-void
.end method
