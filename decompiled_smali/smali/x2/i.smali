.class public Lx2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lx1/a;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx2/i;->a:Lx1/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lx2/i;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lx2/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx2/i;->b:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/i;->a:Lx1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lx1/a;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;IILx2/p;)V
    .locals 6

    .line 1
    invoke-static {p1}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LA2/b;

    .line 9
    .line 10
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lc2/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ls2/d;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LA2/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LA2/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lx1/d;

    .line 51
    .line 52
    invoke-direct {v3}, Lx1/d;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v4, Ls2/a;->E:[B

    .line 56
    .line 57
    invoke-virtual {v0, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {p1}, Ls2/d;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v4, v5}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Ls2/a;->G:[B

    .line 69
    .line 70
    invoke-virtual {v0, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0}, LA2/b;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v4, v5}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Ls2/a;->I:[B

    .line 82
    .line 83
    invoke-virtual {v0, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Ls2/a;->J:[B

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1, v2}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Ls2/a;->K:[B

    .line 100
    .line 101
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v3, v1, p1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ls2/a;->m1:[B

    .line 113
    .line 114
    invoke-virtual {v0, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "2026"

    .line 119
    .line 120
    invoke-virtual {v3, p1, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Ls2/a;->p1:[B

    .line 124
    .line 125
    invoke-virtual {v0, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v3, p1, p2}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ls2/a;->n1:[B

    .line 150
    .line 151
    invoke-virtual {v0, p1}, LA2/b;->d([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v3, p1, p2}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object p2, Ls2/a;->d:[B

    .line 179
    .line 180
    invoke-virtual {v0, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object p2, Ls2/a;->y:[B

    .line 188
    .line 189
    invoke-virtual {v0, p2}, LA2/b;->d([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-boolean p2, Ls2/e;->m0:Z

    .line 205
    .line 206
    if-eqz p2, :cond_1

    .line 207
    .line 208
    invoke-static {p1}, Ls2/d;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_1
    const/4 p2, 0x0

    .line 213
    iput-boolean p2, p0, Lx2/i;->b:Z

    .line 214
    .line 215
    new-instance p2, Lx1/a;

    .line 216
    .line 217
    invoke-direct {p2}, Lx1/a;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lx2/i;->a:Lx1/a;

    .line 221
    .line 222
    new-instance p3, Lx2/i$a;

    .line 223
    .line 224
    invoke-direct {p3, p0, p4}, Lx2/i$a;-><init>(Lx2/i;Lx2/p;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1, v3, p3}, Lx1/a;->j(Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/i;->b:Z

    .line 2
    .line 3
    return v0
.end method
