.class public final synthetic Lcom/google/android/gms/internal/ads/Hz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Kz0;

.field public final synthetic o:Landroid/util/Pair;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/UF0;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/ZF0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kz0;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hz0;->n:Lcom/google/android/gms/internal/ads/Kz0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hz0;->o:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hz0;->p:Lcom/google/android/gms/internal/ads/UF0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hz0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hz0;->o:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hz0;->n:Lcom/google/android/gms/internal/ads/Kz0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kz0;->b:Lcom/google/android/gms/internal/ads/Oz0;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Oz0;->e(Lcom/google/android/gms/internal/ads/Oz0;)Lcom/google/android/gms/internal/ads/hA0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/dG0;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hz0;->p:Lcom/google/android/gms/internal/ads/UF0;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Hz0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/nG0;->f(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
