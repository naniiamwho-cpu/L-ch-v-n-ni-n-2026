.class public final synthetic Lcom/google/android/gms/internal/ads/Fr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Pr;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fr;->n:Lcom/google/android/gms/internal/ads/Pr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Fr;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fr;->n:Lcom/google/android/gms/internal/ads/Pr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Fr;->o:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Pr;->Q(I)V

    return-void
.end method
