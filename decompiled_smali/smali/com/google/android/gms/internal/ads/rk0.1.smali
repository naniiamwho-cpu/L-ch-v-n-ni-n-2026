.class public final synthetic Lcom/google/android/gms/internal/ads/rk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ln0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/rk0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/rk0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rk0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/rk0;->a:Lcom/google/android/gms/internal/ads/rk0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Gj0;)Lcom/google/android/gms/internal/ads/eo0;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/qk0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/vk0;->f:I

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ir0;->M()Lcom/google/android/gms/internal/ads/hr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hr0;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hr0;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/bq0;->M()Lcom/google/android/gms/internal/ads/aq0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/hq0;->N()Lcom/google/android/gms/internal/ads/gq0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/kq0;->N()Lcom/google/android/gms/internal/ads/jq0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/jq0;->r(I)Lcom/google/android/gms/internal/ads/jq0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/kq0;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gq0;->s(Lcom/google/android/gms/internal/ads/kq0;)Lcom/google/android/gms/internal/ads/gq0;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gq0;->r(I)Lcom/google/android/gms/internal/ads/gq0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/hq0;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->r(Lcom/google/android/gms/internal/ads/hq0;)Lcom/google/android/gms/internal/ads/aq0;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/ads/Vq0;->O()Lcom/google/android/gms/internal/ads/Uq0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {}, Lcom/google/android/gms/internal/ads/Yq0;->O()Lcom/google/android/gms/internal/ads/Xq0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->e()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xq0;->s(I)Lcom/google/android/gms/internal/ads/Xq0;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->f()Lcom/google/android/gms/internal/ads/nk0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->b:Lcom/google/android/gms/internal/ads/nk0;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    sget-object v4, Lcom/google/android/gms/internal/ads/Oq0;->p:Lcom/google/android/gms/internal/ads/Oq0;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->c:Lcom/google/android/gms/internal/ads/nk0;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    sget-object v4, Lcom/google/android/gms/internal/ads/Oq0;->t:Lcom/google/android/gms/internal/ads/Oq0;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->d:Lcom/google/android/gms/internal/ads/nk0;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/Oq0;->r:Lcom/google/android/gms/internal/ads/Oq0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->e:Lcom/google/android/gms/internal/ads/nk0;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    sget-object v4, Lcom/google/android/gms/internal/ads/Oq0;->q:Lcom/google/android/gms/internal/ads/Oq0;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/nk0;->f:Lcom/google/android/gms/internal/ads/nk0;

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    sget-object v4, Lcom/google/android/gms/internal/ads/Oq0;->s:Lcom/google/android/gms/internal/ads/Oq0;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xq0;->r(Lcom/google/android/gms/internal/ads/Oq0;)Lcom/google/android/gms/internal/ads/Xq0;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/google/android/gms/internal/ads/Yq0;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Uq0;->s(Lcom/google/android/gms/internal/ads/Yq0;)Lcom/google/android/gms/internal/ads/Uq0;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->c()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Uq0;->r(I)Lcom/google/android/gms/internal/ads/Uq0;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/google/android/gms/internal/ads/Vq0;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->s(Lcom/google/android/gms/internal/ads/Vq0;)Lcom/google/android/gms/internal/ads/aq0;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/google/android/gms/internal/ads/bq0;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Hs0;->a()Lcom/google/android/gms/internal/ads/Zs0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hr0;->t(Lcom/google/android/gms/internal/ads/Zs0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qk0;->g()Lcom/google/android/gms/internal/ads/ok0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v1, Lcom/google/android/gms/internal/ads/ok0;->b:Lcom/google/android/gms/internal/ads/ok0;

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    sget-object p1, Lcom/google/android/gms/internal/ads/Kr0;->p:Lcom/google/android/gms/internal/ads/Kr0;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ok0;->c:Lcom/google/android/gms/internal/ads/ok0;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    sget-object p1, Lcom/google/android/gms/internal/ads/Kr0;->s:Lcom/google/android/gms/internal/ads/Kr0;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/ok0;->d:Lcom/google/android/gms/internal/ads/ok0;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    sget-object p1, Lcom/google/android/gms/internal/ads/Kr0;->r:Lcom/google/android/gms/internal/ads/Kr0;

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr0;->r(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/hr0;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/google/android/gms/internal/ads/ir0;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ao0;->b(Lcom/google/android/gms/internal/ads/ir0;)Lcom/google/android/gms/internal/ads/ao0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v1, "Unable to serialize variant: "

    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "Unable to serialize HashType "

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1
.end method
