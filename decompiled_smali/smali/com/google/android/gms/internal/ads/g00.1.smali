.class public final Lcom/google/android/gms/internal/ads/g00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/MO;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/MO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g00;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g00;->b:Lcom/google/android/gms/internal/ads/MO;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x17

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f00;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/f00;-><init>(Lcom/google/android/gms/internal/ads/g00;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g00;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lcom/google/android/gms/internal/ads/h00;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g00;->b:Lcom/google/android/gms/internal/ads/MO;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/h00;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MO;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MO;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Lq0/t;->u()Lt0/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lt0/z;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g00;->b:Lcom/google/android/gms/internal/ads/MO;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MO;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MO;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/h00;-><init>(Ljava/lang/String;ZZZZ)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
