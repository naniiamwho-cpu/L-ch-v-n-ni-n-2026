.class Lcom/zegome/support/ads/core/AdManagerAdapter$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/core/k2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->h0(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/support/ads/core/p2;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 2
    .line 3
    invoke-static {}, Le9/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/v2;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->s2(Lcom/zegome/support/ads/core/AdManagerAdapter;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Le9/b;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->O1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/zegome/support/ads/core/v2;->g:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    sget-object v2, Lj9/a;->o:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, "_"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w0()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v3}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static {v4, v3, v5}, Lcom/zegome/support/ads/core/AdManagerAdapter;->v2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 126
    .line 127
    iget-object v4, v0, Lcom/zegome/support/ads/core/v2;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3, v1, v4}, Lcom/zegome/support/ads/core/AdManagerAdapter;->k2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 134
    .line 135
    invoke-static {v3, v2, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->v2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/v2;->c()Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/z;->u(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->P1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/d2;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Lcom/zegome/support/ads/core/d2;->l()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/z;->r(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/v2;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v1, v0}, Lcom/zegome/support/ads/core/z;->w(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->j2(Lcom/zegome/support/ads/core/AdManagerAdapter;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p1, p1, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->P1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/d2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lcom/zegome/support/ads/core/d2;->k()Lcom/zegome/support/ads/core/v2;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->U1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ll9/s;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->c1(Ll9/s;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void
.end method
