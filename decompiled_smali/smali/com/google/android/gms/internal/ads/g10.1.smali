.class public final Lcom/google/android/gms/internal/ads/g10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/internal/ads/Mi0;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/internal/ads/G60;

.field private final f:Lcom/google/android/gms/internal/ads/cu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/cu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g10;->b:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g10;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g10;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g10;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/g10;->e:Lcom/google/android/gms/internal/ads/G60;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/g10;->f:Lcom/google/android/gms/internal/ads/cu;

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/g10;)Lh1/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->f7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lj0/b;->t:Lj0/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g10;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g10;->f:Lcom/google/android/gms/internal/ads/cu;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cu;->t()Lz0/A;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/google/android/gms/internal/ads/SB;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/SB;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g10;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/SB;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/SB;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/google/android/gms/internal/ads/E60;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/E60;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "adUnitId"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/E60;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/E60;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g10;->e:Lcom/google/android/gms/internal/ads/G60;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/E60;->e(Lr0/O1;)Lcom/google/android/gms/internal/ads/E60;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lr0/T1;

    .line 62
    .line 63
    invoke-direct {v4}, Lr0/T1;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/E60;->I(Lr0/T1;)Lcom/google/android/gms/internal/ads/E60;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/E60;->O(Z)Lcom/google/android/gms/internal/ads/E60;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E60;->g()Lcom/google/android/gms/internal/ads/G60;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/SB;->i(Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/SB;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/SB;->j()Lcom/google/android/gms/internal/ads/UB;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Lz0/A;->b(Lcom/google/android/gms/internal/ads/UB;)Lz0/A;

    .line 85
    .line 86
    .line 87
    new-instance v2, Lz0/f;

    .line 88
    .line 89
    invoke-direct {v2}, Lz0/f;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lz0/f;->a(Ljava/lang/String;)Lz0/f;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lz0/f;->b()Lz0/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v1, v0}, Lz0/A;->a(Lz0/h;)Lz0/A;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/google/android/gms/internal/ads/fF;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fF;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Lz0/A;->d()Lz0/B;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lz0/B;->c()Lh1/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/si0;->C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->g7:Lcom/google/android/gms/internal/ads/de;

    .line 120
    .line 121
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/g10;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 136
    .line 137
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/Ci0;->o(Lh1/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh1/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/google/android/gms/internal/ads/si0;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g10;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 146
    .line 147
    sget-object v2, Lcom/google/android/gms/internal/ads/d10;->a:Lcom/google/android/gms/internal/ads/d10;

    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/g10;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 154
    .line 155
    const-class v1, Ljava/lang/Exception;

    .line 156
    .line 157
    sget-object v2, Lcom/google/android/gms/internal/ads/e10;->a:Lcom/google/android/gms/internal/ads/e10;

    .line 158
    .line 159
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Ci0;->e(Lh1/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x21

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->e7:Lcom/google/android/gms/internal/ads/de;

    .line 2
    .line 3
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g10;->e:Lcom/google/android/gms/internal/ads/G60;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/G60;->q:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/f10;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/f10;-><init>(Lcom/google/android/gms/internal/ads/g10;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g10;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->k(Lcom/google/android/gms/internal/ads/hi0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/h10;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/h10;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
