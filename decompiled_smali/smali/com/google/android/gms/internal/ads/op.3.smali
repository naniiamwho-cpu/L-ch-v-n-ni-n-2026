.class public abstract Lcom/google/android/gms/internal/ads/op;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lcom/google/android/gms/internal/ads/op;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/op;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/op;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/op;->a:Lcom/google/android/gms/internal/ads/op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lq0/t;->q()Lcom/google/android/gms/internal/ads/Tp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Tp;->i()Lt0/I0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, p0}, Lt0/I0;->O(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/Ro;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Ro;-><init>(Lcom/google/android/gms/internal/ads/Qo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ro;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Ro;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lq0/t;->b()LO0/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ro;->c(LO0/e;)Lcom/google/android/gms/internal/ads/Ro;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Ro;->a(Lt0/I0;)Lcom/google/android/gms/internal/ads/Ro;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lq0/t;->p()Lcom/google/android/gms/internal/ads/np;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ro;->d(Lcom/google/android/gms/internal/ads/np;)Lcom/google/android/gms/internal/ads/Ro;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ro;->e()Lcom/google/android/gms/internal/ads/op;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sput-object p0, Lcom/google/android/gms/internal/ads/op;->a:Lcom/google/android/gms/internal/ads/op;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/op;->a()Lcom/google/android/gms/internal/ads/Ko;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ko;->a()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/google/android/gms/internal/ads/op;->a:Lcom/google/android/gms/internal/ads/op;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/op;->b()Lcom/google/android/gms/internal/ads/Oo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oo;->c()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/google/android/gms/internal/ads/op;->a:Lcom/google/android/gms/internal/ads/op;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/op;->c()Lcom/google/android/gms/internal/ads/sp;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->q0:Lcom/google/android/gms/internal/ads/de;

    .line 83
    .line 84
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->s0:Lcom/google/android/gms/internal/ads/de;

    .line 105
    .line 106
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lt0/X0;->V(Ljava/lang/String;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/sp;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/qp;

    .line 147
    .line 148
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/qp;-><init>(Lcom/google/android/gms/internal/ads/sp;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/sp;->d(Lcom/google/android/gms/internal/ads/qp;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/op;->a:Lcom/google/android/gms/internal/ads/op;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit v0

    .line 157
    return-object p0

    .line 158
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    goto :goto_4

    .line 160
    :goto_3
    throw p0

    .line 161
    :goto_4
    goto :goto_3
.end method


# virtual methods
.method abstract a()Lcom/google/android/gms/internal/ads/Ko;
.end method

.method abstract b()Lcom/google/android/gms/internal/ads/Oo;
.end method

.method abstract c()Lcom/google/android/gms/internal/ads/sp;
.end method
