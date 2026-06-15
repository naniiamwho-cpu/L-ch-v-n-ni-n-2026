.class public Lt5/j;
.super Lt5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/b<",
        "Lx5/f;",
        "Lv5/i;",
        "Lt5/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt5/j;->i:J

    .line 7
    .line 8
    iput-object p1, p0, Lt5/j;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lt5/a;->e:I

    .line 12
    .line 13
    return-void
.end method

.method private v(Lt5/b$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/b<",
            "Lx5/f;",
            "Lv5/i;",
            "Lt5/j$a;",
            ">.b;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw5/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lt5/j$a;

    .line 11
    .line 12
    invoke-static {v1}, Lt5/j$a;->a(Lt5/j$a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lw5/e$a;->b(Ljava/lang/String;)Lw5/e$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lt5/j$a;

    .line 23
    .line 24
    invoke-static {v2}, Lt5/j$a;->b(Lt5/j$a;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lw5/e$a;->c(Ljava/lang/String;)Lw5/e$a;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lt5/j;->h:Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;

    .line 32
    .line 33
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0}, Lw5/e$a;->a()Lw5/e;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface/range {v3 .. v8}, Lcom/zegome/app/lichvannien/api/net/LVNApi$FIRAuth;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw5/e;)Lja/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lja/g;->p(Lja/k;)Lja/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lio/reactivex/rxjava3/disposables/a;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lt5/a;->c(Lio/reactivex/rxjava3/disposables/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/l;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/j;->x(Lt5/j$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/j;->y(Lx5/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lx5/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x(Lt5/j$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt5/b$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lt5/b$b;-><init>(Lt5/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lt5/j;->v(Lt5/b$b;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lp5/a;->A1(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public y(Lx5/f;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lt5/j;->i:J

    .line 6
    .line 7
    iget-object p1, p1, Lx5/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv5/i;

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lv5/i;->e:Lv5/s;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lv5/s;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->t(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lv5/s;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v1, Lv5/s;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->v(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v1, Lv5/s;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->w(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, v1, Lv5/s;->e:D

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/q;->r(D)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v3, v1, Lv5/s;->f:D

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/q;->x(D)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-wide v3, v1, Lv5/s;->g:D

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/q;->y(D)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v3, v1, Lv5/s;->h:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->z(I)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v1, Lv5/s;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/zegome/app/lichvannien/data/manager/q;->s(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v3, v1, Lv5/s;->j:J

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/q;->u(J)Lcom/zegome/app/lichvannien/data/manager/q;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/q;->p()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lv5/s;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v1, Lv5/s;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v4, v1, Lv5/s;->j:J

    .line 91
    .line 92
    invoke-static {v2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_0
    const-string v1, "changed"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    const-string v1, "new"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    cmp-long v1, v4, v1

    .line 128
    .line 129
    if-lez v1, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v3}, Lm6/k0;->S(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lt5/j;->w()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lm6/k0;->g0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v1}, Lcom/zegome/app/lichvannien/data/manager/l;->c(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->b()V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    iget-object v1, p1, Lv5/i;->a:Lv5/d;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v2, v1, Lv5/d;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/c;->i(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, v1, Lv5/d;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/c;->l(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, v1, Lv5/d;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->m(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v0, p1, Lv5/i;->f:Ljava/util/List;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->C()Lh6/b;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p1, Lv5/i;->f:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lh6/b;->c(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iput-wide v0, p0, Lt5/a;->f:J

    .line 226
    .line 227
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-interface {v0, p1}, Lp5/a;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_2
    invoke-virtual {p0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_3
    return-void
.end method
