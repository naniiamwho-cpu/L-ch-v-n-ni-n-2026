.class public final synthetic Lcom/google/android/gms/internal/ads/QJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/SJ;

.field public final synthetic b:Lh1/a;

.field public final synthetic c:Lh1/a;

.field public final synthetic d:Lh1/a;

.field public final synthetic e:Lh1/a;

.field public final synthetic f:Lh1/a;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lh1/a;

.field public final synthetic i:Lh1/a;

.field public final synthetic j:Lh1/a;

.field public final synthetic k:Lh1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/SJ;Lh1/a;Lh1/a;Lh1/a;Lh1/a;Lh1/a;Lorg/json/JSONObject;Lh1/a;Lh1/a;Lh1/a;Lh1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QJ;->a:Lcom/google/android/gms/internal/ads/SJ;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QJ;->b:Lh1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/QJ;->c:Lh1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/QJ;->d:Lh1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/QJ;->e:Lh1/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/QJ;->f:Lh1/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/QJ;->g:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/QJ;->h:Lh1/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/QJ;->i:Lh1/a;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/QJ;->j:Lh1/a;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/QJ;->k:Lh1/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QJ;->b:Lh1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zI;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->c:Lh1/a;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->p(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->d:Lh1/a;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/Uf;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->m(Lcom/google/android/gms/internal/ads/Uf;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->e:Lh1/a;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/android/gms/internal/ads/Uf;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->q(Lcom/google/android/gms/internal/ads/Uf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->f:Lh1/a;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/google/android/gms/internal/ads/Nf;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->j(Lcom/google/android/gms/internal/ads/Nf;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->g:Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fK;->j(Lorg/json/JSONObject;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zI;->s(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fK;->i(Lorg/json/JSONObject;)Lr0/j1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->l(Lr0/j1;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->h:Lh1/a;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/android/gms/internal/ads/Zs;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->E(Lcom/google/android/gms/internal/ads/Zs;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zI;->D(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->q()Lcom/google/android/gms/internal/ads/At;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->C(Lr0/Q0;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->i:Lh1/a;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/Zs;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->o(Lcom/google/android/gms/internal/ads/Zs;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Zs;->M()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->F(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->j:Lh1/a;

    .line 117
    .line 118
    sget-object v2, Lcom/google/android/gms/internal/ads/me;->Z4:Lcom/google/android/gms/internal/ads/de;

    .line 119
    .line 120
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->u(Lh1/a;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/Cq;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->x(Lcom/google/android/gms/internal/ads/Cq;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/google/android/gms/internal/ads/Zs;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zI;->t(Lcom/google/android/gms/internal/ads/Zs;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QJ;->k:Lh1/a;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/google/android/gms/internal/ads/jK;

    .line 182
    .line 183
    iget v3, v2, Lcom/google/android/gms/internal/ads/jK;->a:I

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    if-eq v3, v4, :cond_4

    .line 187
    .line 188
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jK;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jK;->d:Lcom/google/android/gms/internal/ads/Gf;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zI;->n(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jK;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jK;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zI;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    return-object v0
.end method
