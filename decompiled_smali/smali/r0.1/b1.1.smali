.class public final Lr0/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/sk;

.field private final b:Lr0/S1;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lj0/v;

.field final e:Lr0/w;

.field private f:Lr0/a;

.field private g:Lj0/c;

.field private h:[Lj0/g;

.field private i:Lk0/c;

.field private j:Lr0/T;

.field private k:Lj0/w;

.field private l:Ljava/lang/String;

.field private final m:Landroid/view/ViewGroup;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7

    .line 1
    sget-object v4, Lr0/S1;->a:Lr0/S1;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lr0/b1;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLr0/S1;Lr0/T;I)V

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLr0/S1;Lr0/T;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lcom/google/android/gms/internal/ads/sk;

    invoke-direct {p5}, Lcom/google/android/gms/internal/ads/sk;-><init>()V

    iput-object p5, p0, Lr0/b1;->a:Lcom/google/android/gms/internal/ads/sk;

    new-instance p5, Lj0/v;

    invoke-direct {p5}, Lj0/v;-><init>()V

    iput-object p5, p0, Lr0/b1;->d:Lj0/v;

    new-instance p5, Lr0/Z0;

    invoke-direct {p5, p0}, Lr0/Z0;-><init>(Lr0/b1;)V

    iput-object p5, p0, Lr0/b1;->e:Lr0/w;

    iput-object p1, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    iput-object p4, p0, Lr0/b1;->b:Lr0/S1;

    const/4 p4, 0x0

    iput-object p4, p0, Lr0/b1;->j:Lr0/T;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    .line 3
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lr0/b1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p6, p0, Lr0/b1;->n:I

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    :try_start_0
    new-instance p6, Lr0/b2;

    .line 5
    invoke-direct {p6, p4, p2}, Lr0/b2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-virtual {p6, p3}, Lr0/b2;->b(Z)[Lj0/g;

    move-result-object p2

    iput-object p2, p0, Lr0/b1;->h:[Lj0/g;

    invoke-virtual {p6}, Lr0/b2;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lr0/b1;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    move-result-object p2

    iget-object p3, p0, Lr0/b1;->h:[Lj0/g;

    aget-object p3, p3, p5

    iget p5, p0, Lr0/b1;->n:I

    .line 9
    sget-object p6, Lj0/g;->q:Lj0/g;

    invoke-virtual {p3, p6}, Lj0/g;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    .line 10
    invoke-static {}, Lr0/T1;->p()Lr0/T1;

    move-result-object p3

    goto :goto_0

    .line 11
    :cond_0
    new-instance p6, Lr0/T1;

    invoke-direct {p6, p4, p3}, Lr0/T1;-><init>(Landroid/content/Context;Lj0/g;)V

    invoke-static {p5}, Lr0/b1;->b(I)Z

    move-result p3

    iput-boolean p3, p6, Lr0/T1;->w:Z

    move-object p3, p6

    .line 12
    :goto_0
    const-string p4, "Ads by Google"

    .line 13
    invoke-virtual {p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/dq;->p(Landroid/view/ViewGroup;Lr0/T1;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    .line 14
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    move-result-object p3

    new-instance p5, Lr0/T1;

    sget-object p6, Lj0/g;->i:Lj0/g;

    invoke-direct {p5, p4, p6}, Lr0/T1;-><init>(Landroid/content/Context;Lj0/g;)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-virtual {p3, p1, p5, p4, p2}, Lcom/google/android/gms/internal/ads/dq;->o(Landroid/view/ViewGroup;Lr0/T1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/content/Context;[Lj0/g;I)Lr0/T1;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lj0/g;->q:Lj0/g;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lj0/g;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lr0/T1;->p()Lr0/T1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lr0/T1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lr0/T1;-><init>(Landroid/content/Context;[Lj0/g;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lr0/b1;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput-boolean p0, v0, Lr0/T1;->w:Z

    .line 33
    .line 34
    return-object v0
.end method

.method private static b(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method static bridge synthetic g(Lr0/b1;)Lj0/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/b1;->d:Lj0/v;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Lj0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b1;->g:Lj0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lj0/g;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/T;->i()Lr0/T1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lr0/T1;->r:I

    .line 12
    .line 13
    iget v2, v0, Lr0/T1;->o:I

    .line 14
    .line 15
    iget-object v0, v0, Lr0/T1;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lj0/y;->c(IILjava/lang/String;)Lj0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lr0/b1;->h:[Lj0/g;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final e()Lj0/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()Lj0/t;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr0/b1;->j:Lr0/T;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lr0/T;->j()Lr0/N0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Lj0/t;->d(Lr0/N0;)Lj0/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final h()Lj0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b1;->d:Lj0/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lr0/Q0;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lr0/T;->l()Lr0/Q0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lr0/T;->u()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lr0/b1;->l:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/T;->z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final synthetic l(LR0/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Lr0/X0;)V
    .locals 10

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lr0/b1;->h:[Lj0/g;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, p0, Lr0/b1;->h:[Lj0/g;

    .line 23
    .line 24
    iget v3, p0, Lr0/b1;->n:I

    .line 25
    .line 26
    invoke-static {v5, v0, v3}, Lr0/b1;->a(Landroid/content/Context;[Lj0/g;I)Lr0/T1;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v0, "search_v2"

    .line 31
    .line 32
    iget-object v3, v6, Lr0/T1;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lr0/v;->a()Lr0/t;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Lr0/k;

    .line 48
    .line 49
    invoke-direct {v4, v0, v5, v6, v3}, Lr0/k;-><init>(Lr0/t;Landroid/content/Context;Lr0/T1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v9}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lr0/T;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lr0/v;->a()Lr0/t;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v7, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, p0, Lr0/b1;->a:Lcom/google/android/gms/internal/ads/sk;

    .line 70
    .line 71
    new-instance v3, Lr0/i;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Lr0/i;-><init>(Lr0/t;Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v9}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lr0/T;

    .line 81
    .line 82
    :goto_0
    iput-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 83
    .line 84
    new-instance v3, Lr0/J1;

    .line 85
    .line 86
    iget-object v4, p0, Lr0/b1;->e:Lr0/w;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lr0/J1;-><init>(Lj0/c;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Lr0/T;->u4(Lr0/F;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lr0/b1;->f:Lr0/a;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v3, p0, Lr0/b1;->j:Lr0/T;

    .line 99
    .line 100
    new-instance v4, Lr0/x;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Lr0/x;-><init>(Lr0/a;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v4}, Lr0/T;->x5(Lr0/C;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lr0/b1;->i:Lk0/c;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v3, p0, Lr0/b1;->j:Lr0/T;

    .line 113
    .line 114
    new-instance v4, Lcom/google/android/gms/internal/ads/Ia;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Lk0/c;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4}, Lr0/T;->e3(Lr0/b0;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lr0/b1;->k:Lj0/w;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 127
    .line 128
    new-instance v3, Lr0/H1;

    .line 129
    .line 130
    iget-object v4, p0, Lr0/b1;->k:Lj0/w;

    .line 131
    .line 132
    invoke-direct {v3, v4}, Lr0/H1;-><init>(Lj0/w;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3}, Lr0/T;->k5(Lr0/H1;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 139
    .line 140
    new-instance v3, Lr0/B1;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Lr0/B1;-><init>(Lj0/n;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v3}, Lr0/T;->X4(Lr0/G0;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 149
    .line 150
    iget-boolean v3, p0, Lr0/b1;->o:Z

    .line 151
    .line 152
    invoke-interface {v0, v3}, Lr0/T;->j5(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :try_start_1
    invoke-interface {v0}, Lr0/T;->n()LR0/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    sget-object v3, Lcom/google/android/gms/internal/ads/ef;->f:Lcom/google/android/gms/internal/ads/Se;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->ta:Lcom/google/android/gms/internal/ads/de;

    .line 181
    .line 182
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    sget-object v3, Lcom/google/android/gms/internal/ads/dq;->b:Landroid/os/Handler;

    .line 199
    .line 200
    new-instance v4, Lr0/Y0;

    .line 201
    .line 202
    invoke-direct {v4, p0, v0}, Lr0/Y0;-><init>(Lr0/b1;LR0/a;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_1
    move-exception v0

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iget-object v3, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-static {v0}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_1
    :try_start_2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_7
    :goto_2
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v2, p0, Lr0/b1;->b:Lr0/S1;

    .line 240
    .line 241
    iget-object v3, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3, p1}, Lr0/S1;->a(Landroid/content/Context;Lr0/X0;)Lr0/O1;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v0, p1}, Lr0/T;->e1(Lr0/O1;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    throw v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 256
    :goto_3
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/T;->Z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr0/T;->P()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lr0/a;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lr0/b1;->f:Lr0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lr0/x;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lr0/x;-><init>(Lr0/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, Lr0/T;->x5(Lr0/C;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q(Lj0/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr0/b1;->g:Lj0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lr0/b1;->e:Lr0/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr0/w;->r(Lj0/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs r([Lj0/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b1;->h:[Lj0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr0/b1;->s([Lj0/g;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "The ad size can only be set once on AdView."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final varargs s([Lj0/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lr0/b1;->h:[Lj0/g;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lr0/b1;->j:Lr0/T;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lr0/b1;->h:[Lj0/g;

    .line 14
    .line 15
    iget v2, p0, Lr0/b1;->n:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lr0/b1;->a(Landroid/content/Context;[Lj0/g;I)Lr0/T1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lr0/T;->b1(Lr0/T1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v0, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, Lr0/b1;->m:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lr0/b1;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "The ad unit ID can only be set once on AdView."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final u(Lk0/c;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lr0/b1;->i:Lk0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/Ia;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Lk0/c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, Lr0/T;->e3(Lr0/b0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(Lj0/n;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr0/b1;->j:Lr0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr0/B1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lr0/B1;-><init>(Lj0/n;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lr0/T;->X4(Lr0/G0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
