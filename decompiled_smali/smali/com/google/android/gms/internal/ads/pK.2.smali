.class public final synthetic Lcom/google/android/gms/internal/ads/pK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/St;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/yK;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/Zs;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/Bq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yK;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Bq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pK;->n:Lcom/google/android/gms/internal/ads/yK;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pK;->o:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pK;->p:Lcom/google/android/gms/internal/ads/Bq;

    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pK;->n:Lcom/google/android/gms/internal/ads/yK;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pK;->o:Lcom/google/android/gms/internal/ads/Zs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pK;->p:Lcom/google/android/gms/internal/ads/Bq;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/yK;->f(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Bq;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
