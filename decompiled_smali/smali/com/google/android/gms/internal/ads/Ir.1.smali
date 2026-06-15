.class public final synthetic Lcom/google/android/gms/internal/ads/Ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Pr;

.field public final synthetic o:Z

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pr;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ir;->n:Lcom/google/android/gms/internal/ads/Pr;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Ir;->o:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Ir;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ir;->n:Lcom/google/android/gms/internal/ads/Pr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ir;->o:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Ir;->p:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Pr;->J(ZJ)V

    return-void
.end method
