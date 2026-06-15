.class public final Lcom/google/android/gms/internal/ads/iL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/jC;

.field private final b:Lcom/google/android/gms/internal/ads/TC;

.field private final c:Lcom/google/android/gms/internal/ads/iD;

.field private final d:Lcom/google/android/gms/internal/ads/uD;

.field private final e:Lcom/google/android/gms/internal/ads/KE;

.field private final f:Lcom/google/android/gms/internal/ads/nG;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/jC;Lcom/google/android/gms/internal/ads/TC;Lcom/google/android/gms/internal/ads/iD;Lcom/google/android/gms/internal/ads/uD;Lcom/google/android/gms/internal/ads/KE;Lcom/google/android/gms/internal/ads/nG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iL;->a:Lcom/google/android/gms/internal/ads/jC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iL;->b:Lcom/google/android/gms/internal/ads/TC;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iL;->c:Lcom/google/android/gms/internal/ads/iD;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iL;->d:Lcom/google/android/gms/internal/ads/uD;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/iL;->e:Lcom/google/android/gms/internal/ads/KE;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/iL;->f:Lcom/google/android/gms/internal/ads/nG;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/jL;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iL;->b:Lcom/google/android/gms/internal/ads/TC;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jL;->a(Lcom/google/android/gms/internal/ads/jL;)Lcom/google/android/gms/internal/ads/gL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Lcom/google/android/gms/internal/ads/hL;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/hL;-><init>(Lcom/google/android/gms/internal/ads/TC;)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/iL;->f:Lcom/google/android/gms/internal/ads/nG;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iL;->a:Lcom/google/android/gms/internal/ads/jC;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iL;->c:Lcom/google/android/gms/internal/ads/iD;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/iL;->d:Lcom/google/android/gms/internal/ads/uD;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/iL;->e:Lcom/google/android/gms/internal/ads/KE;

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/gL;->b(Lr0/a;Lcom/google/android/gms/internal/ads/bh;Ls0/v;Lcom/google/android/gms/internal/ads/dh;Ls0/G;Lcom/google/android/gms/internal/ads/pG;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
