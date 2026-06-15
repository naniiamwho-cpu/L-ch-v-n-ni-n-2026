.class public final Lcom/google/android/gms/internal/ads/FQ;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FQ;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FQ;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/FQ;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/FQ;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/FQ;->e:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/FQ;->f:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/EQ;
    .locals 7

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 2
    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FQ;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/jQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jQ;->a()Lcom/google/android/gms/internal/ads/iQ;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FQ;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yw0;->a(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/Tw0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FQ;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lcom/google/android/gms/internal/ads/J90;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FQ;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/iu;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iu;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FQ;->f:Lcom/google/android/gms/internal/ads/rx0;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/vu;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vu;->a()Lcom/google/android/gms/internal/ads/qq;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/EQ;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/EQ;-><init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/iQ;Lcom/google/android/gms/internal/ads/Tw0;Lcom/google/android/gms/internal/ads/J90;Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/FQ;->a()Lcom/google/android/gms/internal/ads/EQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
