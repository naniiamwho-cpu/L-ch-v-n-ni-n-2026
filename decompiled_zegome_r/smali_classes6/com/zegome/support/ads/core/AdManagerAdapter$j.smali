.class Lcom/zegome/support/ads/core/AdManagerAdapter$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/ads/core/k2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->begin()V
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
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/p2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lcom/zegome/support/ads/core/p2;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/zegome/support/ads/core/p2;->b:Lcom/zegome/support/ads/core/v2;

    .line 18
    .line 19
    invoke-static {}, Le9/b;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/v2;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->s2(Lcom/zegome/support/ads/core/AdManagerAdapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Le9/b;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    :cond_2
    iget-object v0, p1, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->O1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p1, Lcom/zegome/support/ads/core/v2;->g:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    sget-object v1, Lj9/a;->n:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, "_"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w0()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/zegome/support/ads/core/AdManagerAdapter;->p2(Lcom/zegome/support/ads/core/AdManagerAdapter;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v1}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->w2()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v2}, Le9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static {v3, v2, v4}, Lcom/zegome/support/ads/core/AdManagerAdapter;->v2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/zegome/support/ads/core/v2;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2, v0, v3}, Lcom/zegome/support/ads/core/AdManagerAdapter;->k2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->v2(Lcom/zegome/support/ads/core/AdManagerAdapter;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/v2;->c()Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/z;->v(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->P1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/d2;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Lcom/zegome/support/ads/core/d2;->l()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/z;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/zegome/support/ads/core/z;->d()Lcom/zegome/support/ads/core/z;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/v2;->b()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/z;->w(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->j2(Lcom/zegome/support/ads/core/AdManagerAdapter;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$j;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->U1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ll9/s;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->c1(Ll9/s;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
