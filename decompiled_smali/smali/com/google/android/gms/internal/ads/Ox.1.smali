.class public final synthetic Lcom/google/android/gms/internal/ads/Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ux;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ux;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ox;->n:Lcom/google/android/gms/internal/ads/Ux;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ox;->o:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ox;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ox;->n:Lcom/google/android/gms/internal/ads/Ux;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ox;->o:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Ox;->p:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ux;->F(II)V

    return-void
.end method
