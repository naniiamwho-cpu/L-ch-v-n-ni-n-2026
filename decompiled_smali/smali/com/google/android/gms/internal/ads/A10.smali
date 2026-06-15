.class public final synthetic Lcom/google/android/gms/internal/ads/A10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/D10;

.field public final synthetic o:J

.field public final synthetic p:Lcom/google/android/gms/internal/ads/z10;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/D10;JLcom/google/android/gms/internal/ads/z10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A10;->n:Lcom/google/android/gms/internal/ads/D10;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/A10;->o:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/A10;->p:Lcom/google/android/gms/internal/ads/z10;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A10;->n:Lcom/google/android/gms/internal/ads/D10;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/A10;->o:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A10;->p:Lcom/google/android/gms/internal/ads/z10;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/D10;->b(JLcom/google/android/gms/internal/ads/z10;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
