.class public final Lcom/google/android/gms/internal/ads/vH;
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


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vH;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vH;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vH;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vH;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vH;->e:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/iu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iu;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/fH;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fH;->a()Lcom/google/android/gms/internal/ads/Zs;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/iA;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iA;->a()Lcom/google/android/gms/internal/ads/i60;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/vu;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vu;->a()Lcom/google/android/gms/internal/ads/qq;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Lcom/google/android/gms/internal/ads/ec;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/uH;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/uH;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/ec;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
