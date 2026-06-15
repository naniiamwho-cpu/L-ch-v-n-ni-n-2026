.class public final synthetic Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lt0/v;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/Mi0;


# direct methods
.method public synthetic constructor <init>(Lt0/v;Lcom/google/android/gms/internal/ads/Mi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/g;->n:Lt0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/g;->o:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/g;->n:Lt0/v;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/g;->o:Lcom/google/android/gms/internal/ads/Mi0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt0/v;->d(Lcom/google/android/gms/internal/ads/Mi0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
