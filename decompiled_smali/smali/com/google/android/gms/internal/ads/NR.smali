.class public final Lcom/google/android/gms/internal/ads/NR;
.super Lcom/google/android/gms/internal/ads/gn;
.source "SourceFile"


# instance fields
.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/gms/internal/ads/r20;

.field private final p:Lcom/google/android/gms/internal/ads/p20;

.field private final q:Lcom/google/android/gms/internal/ads/VR;

.field private final r:Lcom/google/android/gms/internal/ads/Mi0;

.field private final s:Lcom/google/android/gms/internal/ads/SR;

.field private final t:Lcom/google/android/gms/internal/ads/En;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/r20;Lcom/google/android/gms/internal/ads/p20;Lcom/google/android/gms/internal/ads/SR;Lcom/google/android/gms/internal/ads/VR;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/En;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NR;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NR;->o:Lcom/google/android/gms/internal/ads/r20;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/NR;->p:Lcom/google/android/gms/internal/ads/p20;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/NR;->s:Lcom/google/android/gms/internal/ads/SR;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/NR;->q:Lcom/google/android/gms/internal/ads/VR;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/NR;->r:Lcom/google/android/gms/internal/ads/Mi0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/NR;->t:Lcom/google/android/gms/internal/ads/En;

    .line 17
    .line 18
    return-void
.end method

.method private final E5(Lh1/a;Lcom/google/android/gms/internal/ads/kn;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/si0;->C(Lh1/a;)Lcom/google/android/gms/internal/ads/si0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/JR;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/JR;-><init>(Lcom/google/android/gms/internal/ads/NR;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/MR;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/MR;-><init>(Lcom/google/android/gms/internal/ads/NR;Lcom/google/android/gms/internal/ads/kn;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Ci0;->r(Lh1/a;Lcom/google/android/gms/internal/ads/xi0;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B2(Lcom/google/android/gms/internal/ads/Vm;Lcom/google/android/gms/internal/ads/kn;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/g20;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/g20;-><init>(Lcom/google/android/gms/internal/ads/Vm;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/NR;->o:Lcom/google/android/gms/internal/ads/r20;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/r20;->a(Lcom/google/android/gms/internal/ads/g20;)Lcom/google/android/gms/internal/ads/r20;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/r20;->b()Lcom/google/android/gms/internal/ads/s20;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/s20;->b()Lcom/google/android/gms/internal/ads/R80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/GR;->a:Lcom/google/android/gms/internal/ads/GR;

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/ads/HR;->a:Lcom/google/android/gms/internal/ads/HR;

    .line 26
    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/L80;->s:Lcom/google/android/gms/internal/ads/L80;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ci0;->i()Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lcom/google/android/gms/internal/ads/IR;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/IR;-><init>(Lcom/google/android/gms/internal/ads/s20;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/I80;->f(Lcom/google/android/gms/internal/ads/ii0;)Lcom/google/android/gms/internal/ads/I80;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/NR;->E5(Lh1/a;Lcom/google/android/gms/internal/ads/kn;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/google/android/gms/internal/ads/gf;->d:Lcom/google/android/gms/internal/ads/Se;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/NR;->q:Lcom/google/android/gms/internal/ads/VR;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/KR;

    .line 81
    .line 82
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/KR;-><init>(Lcom/google/android/gms/internal/ads/VR;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/NR;->r:Lcom/google/android/gms/internal/ads/Mi0;

    .line 86
    .line 87
    invoke-interface {p1, v0, p2}, Lh1/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final D5(Lcom/google/android/gms/internal/ads/Zm;I)Lh1/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/PR;

    .line 2
    .line 3
    new-instance v3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zm;->p:Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/Zm;->o:I

    .line 43
    .line 44
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zm;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Zm;->q:[B

    .line 47
    .line 48
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/Zm;->r:Z

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/PR;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NR;->p:Lcom/google/android/gms/internal/ads/p20;

    .line 56
    .line 57
    new-instance v2, Lcom/google/android/gms/internal/ads/Y20;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Y20;-><init>(Lcom/google/android/gms/internal/ads/Zm;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/p20;->a(Lcom/google/android/gms/internal/ads/Y20;)Lcom/google/android/gms/internal/ads/p20;

    .line 63
    .line 64
    .line 65
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/PR;->f:Z

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/p20;->b()Lcom/google/android/gms/internal/ads/q20;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zm;->n:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lcom/google/android/gms/internal/ads/of;->b:Lcom/google/android/gms/internal/ads/Se;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Se;->e()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    const/16 v3, 0x3b

    .line 105
    .line 106
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/re0;->c(C)Lcom/google/android/gms/internal/ads/re0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Te0;->c(Lcom/google/android/gms/internal/ads/re0;)Lcom/google/android/gms/internal/ads/Te0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Te0;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q20;->a()Lcom/google/android/gms/internal/ads/D10;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/D10;->a(Ljava/lang/Object;)Lh1/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v2, Lcom/google/android/gms/internal/ads/DR;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/DR;-><init>(Lcom/google/android/gms/internal/ads/PR;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NR;->r:Lcom/google/android/gms/internal/ads/Mi0;

    .line 159
    .line 160
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/Ci0;->m(Lh1/a;Lcom/google/android/gms/internal/ads/ue0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q20;->b()Lcom/google/android/gms/internal/ads/R80;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NR;->n:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/NR;->t:Lcom/google/android/gms/internal/ads/En;

    .line 176
    .line 177
    new-instance v3, Lcom/google/android/gms/internal/ads/RR;

    .line 178
    .line 179
    const-string v4, ""

    .line 180
    .line 181
    invoke-direct {v3, v1, v4, v2, p2}, Lcom/google/android/gms/internal/ads/RR;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/En;I)V

    .line 182
    .line 183
    .line 184
    sget-object p2, Lcom/google/android/gms/internal/ads/L80;->w:Lcom/google/android/gms/internal/ads/L80;

    .line 185
    .line 186
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/J80;->b(Ljava/lang/Object;Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/I80;->e(Lcom/google/android/gms/internal/ads/t80;)Lcom/google/android/gms/internal/ads/I80;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/NR;->r:Lcom/google/android/gms/internal/ads/Mi0;

    .line 199
    .line 200
    sget-object v0, Lcom/google/android/gms/internal/ads/ER;->a:Lcom/google/android/gms/internal/ads/ER;

    .line 201
    .line 202
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Ci0;->n(Lh1/a;Lcom/google/android/gms/internal/ads/ii0;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public final U3(Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/kn;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/NR;->D5(Lcom/google/android/gms/internal/ads/Zm;I)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/NR;->E5(Lh1/a;Lcom/google/android/gms/internal/ads/kn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
