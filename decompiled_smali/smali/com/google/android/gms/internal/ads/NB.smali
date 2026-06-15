.class public final synthetic Lcom/google/android/gms/internal/ads/NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/OB;

.field public final synthetic b:Lh1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OB;Lh1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NB;->a:Lcom/google/android/gms/internal/ads/OB;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NB;->b:Lh1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NB;->a:Lcom/google/android/gms/internal/ads/OB;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NB;->b:Lh1/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->a(Lh1/a;)Lcom/google/android/gms/internal/ads/sn;

    move-result-object v0

    return-object v0
.end method
