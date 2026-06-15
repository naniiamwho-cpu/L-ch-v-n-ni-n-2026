.class public final Lcom/google/android/gms/internal/ads/QU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/NT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/kH;

.field private final c:Lcom/google/android/gms/internal/ads/qq;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/kH;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QU;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QU;->c:Lcom/google/android/gms/internal/ads/qq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/QU;->b:Lcom/google/android/gms/internal/ads/kH;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/QU;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hA;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/JT;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/hA;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/NG;

    .line 9
    .line 10
    new-instance p2, Lcom/google/android/gms/internal/ads/PU;

    .line 11
    .line 12
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/PU;-><init>(Lcom/google/android/gms/internal/ads/QU;Lcom/google/android/gms/internal/ads/JT;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/internal/ads/NG;-><init>(Lcom/google/android/gms/internal/ads/tH;Lcom/google/android/gms/internal/ads/Zs;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/QU;->b:Lcom/google/android/gms/internal/ads/kH;

    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/kH;->c(Lcom/google/android/gms/internal/ads/hA;Lcom/google/android/gms/internal/ads/NG;)Lcom/google/android/gms/internal/ads/JG;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rz;->c()Lcom/google/android/gms/internal/ads/LC;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/yx;

    .line 30
    .line 31
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/gms/internal/ads/d70;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/internal/ads/d70;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QU;->d:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/eF;->q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 44
    .line 45
    check-cast p2, Lcom/google/android/gms/internal/ads/EU;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rz;->g()Lcom/google/android/gms/internal/ads/AW;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/EU;->E5(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/JG;->i()Lcom/google/android/gms/internal/ads/IG;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)V
    .locals 7

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/d70;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 17
    .line 18
    invoke-static {p2}, Lt0/Z;->l(Lcom/google/android/gms/internal/ads/q60;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/QU;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 25
    .line 26
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    check-cast v6, Lcom/google/android/gms/internal/ads/Bk;

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/d70;->t(Landroid/content/Context;Lr0/O1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/JT;ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lcom/google/android/gms/internal/ads/d70;

    .line 4
    .line 5
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/d70;->A(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/QU;->c:Lcom/google/android/gms/internal/ads/qq;

    .line 9
    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 11
    .line 12
    sget-object p4, Lcom/google/android/gms/internal/ads/me;->G0:Lcom/google/android/gms/internal/ads/de;

    .line 13
    .line 14
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-ge p2, p4, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/android/gms/internal/ads/d70;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d70;->C()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/d70;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/d70;->D(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/L60; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    const-string p2, "Cannot show interstitial."

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/google/android/gms/internal/ads/sH;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/sH;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method
