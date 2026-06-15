.class public final synthetic Lcom/google/android/gms/internal/ads/pr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/br;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pr;->n:Lcom/google/android/gms/internal/ads/br;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pr;->n:Lcom/google/android/gms/internal/ads/br;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/br;->j()V

    return-void
.end method
