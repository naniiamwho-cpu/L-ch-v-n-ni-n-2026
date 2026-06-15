.class public final synthetic Lcom/google/android/gms/internal/ads/sR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/BR;

.field public final synthetic b:Lh1/a;

.field public final synthetic c:Lh1/a;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/sn;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/u90;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/BR;Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/u90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sR;->a:Lcom/google/android/gms/internal/ads/BR;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sR;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sR;->c:Lh1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sR;->d:Lcom/google/android/gms/internal/ads/sn;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sR;->e:Lcom/google/android/gms/internal/ads/u90;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sR;->a:Lcom/google/android/gms/internal/ads/BR;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sR;->b:Lh1/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sR;->c:Lh1/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sR;->d:Lcom/google/android/gms/internal/ads/sn;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sR;->e:Lcom/google/android/gms/internal/ads/u90;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/BR;->H5(Lh1/a;Lh1/a;Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/u90;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
