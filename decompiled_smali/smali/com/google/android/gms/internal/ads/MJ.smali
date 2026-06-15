.class public final synthetic Lcom/google/android/gms/internal/ads/MJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/NJ;

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/NJ;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MJ;->a:Lcom/google/android/gms/internal/ads/NJ;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/MJ;->b:D

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/MJ;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MJ;->a:Lcom/google/android/gms/internal/ads/NJ;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/MJ;->b:D

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/MJ;->c:Z

    check-cast p1, Lcom/google/android/gms/internal/ads/K5;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/NJ;->a(DZLcom/google/android/gms/internal/ads/K5;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
