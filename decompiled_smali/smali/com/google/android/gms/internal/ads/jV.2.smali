.class public final Lcom/google/android/gms/internal/ads/jV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/NT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/HH;

.field private c:Lcom/google/android/gms/internal/ads/Kk;

.field private final d:Lcom/google/android/gms/internal/ads/qq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/HH;Lcom/google/android/gms/internal/ads/qq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jV;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jV;->b:Lcom/google/android/gms/internal/ads/HH;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jV;->d:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/ads/jV;Lcom/google/android/gms/internal/ads/Kk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jV;->c:Lcom/google/android/gms/internal/ads/Kk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G60;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jV;->c:Lcom/google/android/gms/internal/ads/Kk;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zI;->g0(Lcom/google/android/gms/internal/ads/Kk;)Lcom/google/android/gms/internal/ads/zI;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zI;->P()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/G60;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jV;->b:Lcom/google/android/gms/internal/ads/HH;

    .line 45
    .line 46
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/JT;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/internal/ads/hA;

    .line 49
    .line 50
    invoke-direct {v3, p1, p2, v2}, Lcom/google/android/gms/internal/ads/hA;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/google/android/gms/internal/ads/LI;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/LI;-><init>(Lcom/google/android/gms/internal/ads/zI;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/EJ;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jV;->c:Lcom/google/android/gms/internal/ads/Kk;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p2, v2, v2, v0}, Lcom/google/android/gms/internal/ads/EJ;-><init>(Lcom/google/android/gms/internal/ads/Hk;Lcom/google/android/gms/internal/ads/Gk;Lcom/google/android/gms/internal/ads/Kk;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, p1, p2}, Lcom/google/android/gms/internal/ads/HH;->d(Lcom/google/android/gms/internal/ads/hA;Lcom/google/android/gms/internal/ads/LI;Lcom/google/android/gms/internal/ads/EJ;)Lcom/google/android/gms/internal/ads/BI;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 71
    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/EU;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rz;->f()Lcom/google/android/gms/internal/ads/uW;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/EU;->E5(Lcom/google/android/gms/internal/ads/Bk;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/CI;->h()Lcom/google/android/gms/internal/ads/uI;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/IV;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    const-string p3, "No corresponding native ad listener"

    .line 90
    .line 91
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/IV;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/IV;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    const-string p3, "Unified must be used for RTB."

    .line 99
    .line 100
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/IV;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/JT;)V
    .locals 11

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jV;->d:Lcom/google/android/gms/internal/ads/qq;

    .line 11
    .line 12
    iget v0, v0, Lcom/google/android/gms/internal/ads/qq;->p:I

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->F1:Lcom/google/android/gms/internal/ads/de;

    .line 15
    .line 16
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    .line 37
    .line 38
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/i60;->V:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 49
    .line 50
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jV;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lcom/google/android/gms/internal/ads/iV;

    .line 59
    .line 60
    invoke-direct {v8, p0, p3, v2}, Lcom/google/android/gms/internal/ads/iV;-><init>(Lcom/google/android/gms/internal/ads/jV;Lcom/google/android/gms/internal/ads/JT;Lcom/google/android/gms/internal/ads/hV;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 64
    .line 65
    move-object v9, p1

    .line 66
    check-cast v9, Lcom/google/android/gms/internal/ads/Bk;

    .line 67
    .line 68
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/sl;->U4(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/JT;->b:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    .line 79
    .line 80
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/i60;->V:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i60;->w:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 91
    .line 92
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jV;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {p2}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lcom/google/android/gms/internal/ads/iV;

    .line 101
    .line 102
    invoke-direct {v8, p0, p3, v2}, Lcom/google/android/gms/internal/ads/iV;-><init>(Lcom/google/android/gms/internal/ads/jV;Lcom/google/android/gms/internal/ads/JT;Lcom/google/android/gms/internal/ads/hV;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/JT;->c:Lcom/google/android/gms/internal/ads/WC;

    .line 106
    .line 107
    move-object v9, p2

    .line 108
    check-cast v9, Lcom/google/android/gms/internal/ads/Bk;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x60;->a:Lcom/google/android/gms/internal/ads/u60;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u60;->a:Lcom/google/android/gms/internal/ads/G60;

    .line 113
    .line 114
    iget-object v10, p1, Lcom/google/android/gms/internal/ads/G60;->i:Lcom/google/android/gms/internal/ads/If;

    .line 115
    .line 116
    invoke-interface/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/sl;->Y3(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;Lcom/google/android/gms/internal/ads/If;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/L60;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/L60;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method
