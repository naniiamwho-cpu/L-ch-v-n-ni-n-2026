.class Lcom/zegome/support/ads/core/AdManagerAdapter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->V4(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;Z)Li9/q$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$e<",
        "Li9/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li9/q$e;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$e;Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->f(Li9/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Li9/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e(Li9/t;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->H1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/i4;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->h2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->g(Li9/t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Li9/t;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->W1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    invoke-static {v0, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->f2(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 13
    .line 14
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v0, v4, v5}, Lcom/zegome/support/ads/core/AdManagerAdapter;->a2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->H1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/i4;->l()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->q()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->N1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Li9/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->N1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Li9/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->B()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 74
    .line 75
    if-ltz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->R1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->S1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v0, v2

    .line 90
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->T1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v0, v2

    .line 97
    if-ne v0, v3, :cond_2

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->W1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-gt v0, v3, :cond_3

    .line 108
    .line 109
    iget v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 110
    .line 111
    if-ne v0, v3, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 114
    .line 115
    iget v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->o2(Lcom/zegome/support/ads/core/AdManagerAdapter;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 122
    .line 123
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 124
    .line 125
    sget-object v4, Ll9/q;->s:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v4}, Lcom/zegome/support/ads/core/AdManagerAdapter;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 137
    .line 138
    iget v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 139
    .line 140
    invoke-static {v2, v4, v3}, Lcom/zegome/support/ads/core/AdManagerAdapter;->g2(Lcom/zegome/support/ads/core/AdManagerAdapter;II)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v6, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 145
    .line 146
    iget-object v8, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v0}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v2}, Ll9/o$a;->z(Landroid/os/Bundle;)Ll9/o$a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p1}, Li9/q;->X()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v0, Lcom/zegome/support/ads/core/AdManagerAdapter$f$a;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    move-object v4, p3

    .line 174
    move/from16 v5, p4

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdManagerAdapter$f$a;-><init>(Lcom/zegome/support/ads/core/AdManagerAdapter$f;Li9/t;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v0}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v6, v8, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->t2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Ll9/o;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 194
    .line 195
    iget-object v6, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 196
    .line 197
    iget-object v9, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->g:Ljava/lang/String;

    .line 198
    .line 199
    move-object v7, p1

    .line 200
    move-object v8, p2

    .line 201
    move-object v10, p3

    .line 202
    move/from16 v11, p4

    .line 203
    .line 204
    invoke-static/range {v4 .. v11}, Lcom/zegome/support/ads/core/AdManagerAdapter;->n2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 209
    .line 210
    iget-object v5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 211
    .line 212
    iget-object v6, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 213
    .line 214
    iget-object v9, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->g:Ljava/lang/String;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    move-object v8, p2

    .line 218
    move-object v10, p3

    .line 219
    move/from16 v11, p4

    .line 220
    .line 221
    invoke-static/range {v4 .. v11}, Lcom/zegome/support/ads/core/AdManagerAdapter;->n2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;Li9/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public f(Li9/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->Y1(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->a2(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->S1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->d2(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public g(Li9/t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->H1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/i4;->l()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 15
    .line 16
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 17
    .line 18
    sget-object v2, Ll9/q;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget v10, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->e:I

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    move-object v8, p3

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/zegome/support/ads/core/AdManagerAdapter;->u2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Li9/q$e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v8, p3

    .line 43
    iget-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, p1, p2, v8, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->h2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v8, p3

    .line 59
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lcom/zegome/support/ads/core/AdAppLifecycle;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    iget-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->b:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-static {p3, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->h2(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->a:Li9/q$e;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-interface {p3, p1, p2, v8, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->Q1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->h:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$f;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->b1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method
