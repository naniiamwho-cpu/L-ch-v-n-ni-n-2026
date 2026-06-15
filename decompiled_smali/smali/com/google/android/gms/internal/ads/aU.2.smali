.class public final Lcom/google/android/gms/internal/ads/aU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/NT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/Ay;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aU;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aU;->b:Lcom/google/android/gms/internal/ads/Ay;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OU;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    .line 6
    .line 7
    sget-object v2, Lj0/b;->u:Lj0/b;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/OU;-><init>(Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/sl;Lj0/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/hA;

    .line 13
    .line 14
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/JT;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/hA;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/NG;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/NG;-><init>(Lcom/google/android/gms/internal/ads/tH;Lcom/google/android/gms/internal/ads/Zs;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/yy;

    .line 26
    .line 27
    iget p2, p2, Lcom/google/android/gms/internal/ads/i60;->b0:I

    .line 28
    .line 29
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/yy;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aU;->b:Lcom/google/android/gms/internal/ads/Ay;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Ay;->a(Lcom/google/android/gms/internal/ads/hA;Lcom/google/android/gms/internal/ads/NG;Lcom/google/android/gms/internal/ads/yy;)Lcom/google/android/gms/internal/ads/xy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rz;->b()Lcom/google/android/gms/internal/ads/DC;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/OU;->b(Lcom/google/android/gms/internal/ads/DC;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 46
    .line 47
    check-cast p2, Lcom/google/android/gms/internal/ads/EU;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rz;->f()Lcom/google/android/gms/internal/ads/uW;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/EU;->E5(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xy;->h()Lcom/google/android/gms/internal/ads/Gy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/sl;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/i60;->a0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/sl;->H0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/i60;->V:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aU;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lcom/google/android/gms/internal/ads/ZT;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v6, p3, p1}, Lcom/google/android/gms/internal/ads/ZT;-><init>(Lcom/google/android/gms/internal/ads/JT;Lcom/google/android/gms/internal/ads/YT;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lcom/google/android/gms/internal/ads/Bk;

    .line 45
    .line 46
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/sl;->l2(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Bk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    const-string p2, "Remote exception loading an app open RTB ad"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lt0/G0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/google/android/gms/internal/ads/L60;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/L60;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method
