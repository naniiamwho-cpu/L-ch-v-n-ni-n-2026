.class public final Lcom/google/android/gms/internal/ads/BV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zw0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rx0;

.field private final b:Lcom/google/android/gms/internal/ads/rx0;

.field private final c:Lcom/google/android/gms/internal/ads/rx0;

.field private final d:Lcom/google/android/gms/internal/ads/rx0;

.field private final e:Lcom/google/android/gms/internal/ads/rx0;

.field private final f:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BV;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BV;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/BV;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/BV;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/BV;->e:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/BV;->f:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/cu;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/cC;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cC;->a()Lcom/google/android/gms/internal/ads/SB;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/BF;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BF;->a()Lcom/google/android/gms/internal/ads/hF;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/aC;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aC;->a()Lcom/google/android/gms/internal/ads/y60;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lcom/google/android/gms/internal/ads/EV;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BV;->f:Lcom/google/android/gms/internal/ads/rx0;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lcom/google/android/gms/internal/ads/MT;

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/AV;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/AV;-><init>(Lcom/google/android/gms/internal/ads/cu;Lcom/google/android/gms/internal/ads/SB;Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/y60;Lcom/google/android/gms/internal/ads/EV;Lcom/google/android/gms/internal/ads/MT;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
