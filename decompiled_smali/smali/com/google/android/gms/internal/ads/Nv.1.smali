.class final Lcom/google/android/gms/internal/ads/Nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jH;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/av;

.field private b:Lcom/google/android/gms/internal/ads/b50;

.field private c:Lcom/google/android/gms/internal/ads/D40;

.field private d:Lcom/google/android/gms/internal/ads/hF;

.field private e:Lcom/google/android/gms/internal/ads/UB;

.field private f:Lcom/google/android/gms/internal/ads/MW;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/Mv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->a:Lcom/google/android/gms/internal/ads/av;

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/gms/internal/ads/kH;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Nv;->d:Lcom/google/android/gms/internal/ads/hF;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/hF;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Nv;->e:Lcom/google/android/gms/internal/ads/UB;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/UB;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Nv;->f:Lcom/google/android/gms/internal/ads/MW;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/gms/internal/ads/MW;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/Qv;

    .line 25
    .line 26
    new-instance v5, Lcom/google/android/gms/internal/ads/CA;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/CA;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/google/android/gms/internal/ads/m70;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/m70;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/zB;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zB;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/google/android/gms/internal/ads/AN;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/AN;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Nv;->d:Lcom/google/android/gms/internal/ads/hF;

    .line 47
    .line 48
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Nv;->e:Lcom/google/android/gms/internal/ads/UB;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/QV;->a()Lcom/google/android/gms/internal/ads/NV;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Nv;->f:Lcom/google/android/gms/internal/ads/MW;

    .line 55
    .line 56
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Nv;->b:Lcom/google/android/gms/internal/ads/b50;

    .line 57
    .line 58
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/Nv;->c:Lcom/google/android/gms/internal/ads/D40;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Nv;->a:Lcom/google/android/gms/internal/ads/av;

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/Qv;-><init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/CA;Lcom/google/android/gms/internal/ads/m70;Lcom/google/android/gms/internal/ads/zB;Lcom/google/android/gms/internal/ads/AN;Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/UB;Lcom/google/android/gms/internal/ads/NV;Lcom/google/android/gms/internal/ads/MW;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/b50;Lcom/google/android/gms/internal/ads/D40;Lcom/google/android/gms/internal/ads/Ov;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Nv;->e()Lcom/google/android/gms/internal/ads/kH;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/D40;)Lcom/google/android/gms/internal/ads/QB;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->c:Lcom/google/android/gms/internal/ads/D40;

    return-object p0
.end method

.method public final synthetic l(Lcom/google/android/gms/internal/ads/hF;)Lcom/google/android/gms/internal/ads/jH;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->d:Lcom/google/android/gms/internal/ads/hF;

    return-object p0
.end method

.method public final synthetic o(Lcom/google/android/gms/internal/ads/b50;)Lcom/google/android/gms/internal/ads/QB;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->b:Lcom/google/android/gms/internal/ads/b50;

    return-object p0
.end method

.method public final synthetic p(Lcom/google/android/gms/internal/ads/MW;)Lcom/google/android/gms/internal/ads/jH;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->f:Lcom/google/android/gms/internal/ads/MW;

    return-object p0
.end method

.method public final synthetic u(Lcom/google/android/gms/internal/ads/UB;)Lcom/google/android/gms/internal/ads/jH;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->e:Lcom/google/android/gms/internal/ads/UB;

    return-object p0
.end method
