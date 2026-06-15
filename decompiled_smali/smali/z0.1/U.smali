.class final Lz0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lz0/d;


# direct methods
.method constructor <init>(Lz0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    .line 2
    .line 3
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Tp;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz0/U;->a:Lz0/d;

    .line 11
    .line 12
    invoke-static {v0}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "sgf_reason"

    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/util/Pair;

    .line 32
    .line 33
    iget-object v4, p0, Lz0/U;->a:Lz0/d;

    .line 34
    .line 35
    invoke-static {v4}, Lz0/d;->I5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "sgi_rn"

    .line 48
    .line 49
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Landroid/util/Pair;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v3, v4, v2

    .line 60
    .line 61
    const-string v2, "sgf"

    .line 62
    .line 63
    invoke-static {v1, v0, v2, v4}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "Failed to initialize webview for loading SDKCore. "

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->s9:Lcom/google/android/gms/internal/ads/de;

    .line 72
    .line 73
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 90
    .line 91
    invoke-static {p1}, Lz0/d;->H5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    iget-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 102
    .line 103
    invoke-static {p1}, Lz0/d;->I5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->t9:Lcom/google/android/gms/internal/ads/de;

    .line 112
    .line 113
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge p1, v0, :cond_0

    .line 128
    .line 129
    iget-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 130
    .line 131
    invoke-static {p1}, Lz0/d;->M5(Lz0/d;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Lz0/p;

    .line 3
    .line 4
    const-string p1, "Initialized webview successfully for SDKCore."

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->s9:Lcom/google/android/gms/internal/ads/de;

    .line 10
    .line 11
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 28
    .line 29
    invoke-static {p1}, Lz0/d;->m6(Lz0/d;)Lcom/google/android/gms/internal/ads/qN;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lz0/d;->l6(Lz0/d;)Lcom/google/android/gms/internal/ads/gN;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Landroid/util/Pair;

    .line 38
    .line 39
    invoke-static {p1}, Lz0/d;->I5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v4, "sgi_rn"

    .line 52
    .line 53
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-array p1, v0, [Landroid/util/Pair;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, p1, v4

    .line 60
    .line 61
    const-string v3, "sgs"

    .line 62
    .line 63
    invoke-static {v1, v2, v3, p1}, Lz0/z;->c(Lcom/google/android/gms/internal/ads/qN;Lcom/google/android/gms/internal/ads/gN;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lz0/U;->a:Lz0/d;

    .line 67
    .line 68
    invoke-static {p1}, Lz0/d;->H5(Lz0/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
