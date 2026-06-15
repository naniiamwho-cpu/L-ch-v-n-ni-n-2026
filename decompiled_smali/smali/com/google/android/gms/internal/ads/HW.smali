.class public final Lcom/google/android/gms/internal/ads/HW;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HW;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HW;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/HW;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/HW;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/HW;->e:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW;->a:Lcom/google/android/gms/internal/ads/rx0;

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
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/kz;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/google/android/gms/internal/ads/R80;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/google/android/gms/internal/ads/Mi0;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/NW;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NW;->a()Lcom/google/android/gms/internal/ads/Le;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/FW;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/FW;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kz;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Le;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
