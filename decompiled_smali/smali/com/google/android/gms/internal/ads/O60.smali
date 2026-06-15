.class final Lcom/google/android/gms/internal/ads/O60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xi0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Zs;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Hx;

.field final synthetic c:Lcom/google/android/gms/internal/ads/aa0;

.field final synthetic d:Lcom/google/android/gms/internal/ads/YS;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/YS;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->a:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/O60;->b:Lcom/google/android/gms/internal/ads/Hx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/O60;->c:Lcom/google/android/gms/internal/ads/aa0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/O60;->d:Lcom/google/android/gms/internal/ads/YS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->a:Lcom/google/android/gms/internal/ads/Zs;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->B9:Lcom/google/android/gms/internal/ads/de;

    .line 15
    .line 16
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->b:Lcom/google/android/gms/internal/ads/Hx;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O60;->c:Lcom/google/android/gms/internal/ads/aa0;

    .line 37
    .line 38
    invoke-static {}, Lr0/v;->e()Ljava/util/Random;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/android/gms/internal/ads/Hx;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/aa0;Ljava/util/Random;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->c:Lcom/google/android/gms/internal/ads/aa0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/ads/aa0;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/G90;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/aT;

    .line 54
    .line 55
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, LO0/e;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->a:Lcom/google/android/gms/internal/ads/Zs;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->C()Lcom/google/android/gms/internal/ads/m60;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/m60;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->a:Lcom/google/android/gms/internal/ads/Zs;

    .line 72
    .line 73
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/Tp;->z(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->n6:Lcom/google/android/gms/internal/ads/de;

    .line 89
    .line 90
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v6, 0x1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->a:Lcom/google/android/gms/internal/ads/Zs;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zs;->t()Lcom/google/android/gms/internal/ads/i60;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/i60;->T:Z

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v5, 0x1

    .line 119
    :cond_3
    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/aT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/O60;->d:Lcom/google/android/gms/internal/ads/YS;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/YS;->j(Lcom/google/android/gms/internal/ads/aT;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
