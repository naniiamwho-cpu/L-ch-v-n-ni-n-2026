.class public final synthetic Lcom/google/android/gms/internal/ads/he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/We0;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/ke;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/de;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ke;Lcom/google/android/gms/internal/ads/de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he;->n:Lcom/google/android/gms/internal/ads/ke;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/he;->o:Lcom/google/android/gms/internal/ads/de;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->n:Lcom/google/android/gms/internal/ads/ke;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/he;->o:Lcom/google/android/gms/internal/ads/de;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ke;->b(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
