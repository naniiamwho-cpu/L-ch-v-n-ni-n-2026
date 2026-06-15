.class public final synthetic Lcom/google/android/gms/internal/ads/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/ua;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qa;->n:Lcom/google/android/gms/internal/ads/ua;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qa;->n:Lcom/google/android/gms/internal/ads/ua;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ua;->d()V

    return-void
.end method
