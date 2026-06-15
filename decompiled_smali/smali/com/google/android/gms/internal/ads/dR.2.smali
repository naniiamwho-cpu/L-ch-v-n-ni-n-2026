.class public final synthetic Lcom/google/android/gms/internal/ads/dR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/fR;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dR;->n:Lcom/google/android/gms/internal/ads/fR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dR;->n:Lcom/google/android/gms/internal/ads/fR;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lR;->c()V

    return-void
.end method
