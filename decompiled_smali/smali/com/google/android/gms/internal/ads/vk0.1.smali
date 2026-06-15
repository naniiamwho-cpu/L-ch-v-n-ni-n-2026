.class abstract Lcom/google/android/gms/internal/ads/vk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/Es0;

.field private static final b:Lcom/google/android/gms/internal/ads/Nn0;

.field private static final c:Lcom/google/android/gms/internal/ads/In0;

.field private static final d:Lcom/google/android/gms/internal/ads/mn0;

.field private static final e:Lcom/google/android/gms/internal/ads/hn0;

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/po0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Es0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/vk0;->a:Lcom/google/android/gms/internal/ads/Es0;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/rk0;->a:Lcom/google/android/gms/internal/ads/rk0;

    .line 10
    .line 11
    const-class v2, Lcom/google/android/gms/internal/ads/qk0;

    .line 12
    .line 13
    const-class v3, Lcom/google/android/gms/internal/ads/ao0;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Nn0;->b(Lcom/google/android/gms/internal/ads/Ln0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Nn0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/vk0;->b:Lcom/google/android/gms/internal/ads/Nn0;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/sk0;->a:Lcom/google/android/gms/internal/ads/sk0;

    .line 22
    .line 23
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/In0;->b(Lcom/google/android/gms/internal/ads/Gn0;Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/In0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/google/android/gms/internal/ads/vk0;->c:Lcom/google/android/gms/internal/ads/In0;

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/tk0;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 30
    .line 31
    const-class v2, Lcom/google/android/gms/internal/ads/gk0;

    .line 32
    .line 33
    const-class v3, Lcom/google/android/gms/internal/ads/Zn0;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/mn0;->a(Lcom/google/android/gms/internal/ads/kn0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/mn0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/google/android/gms/internal/ads/vk0;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 40
    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/uk0;->a:Lcom/google/android/gms/internal/ads/uk0;

    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/hn0;->b(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/Es0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/hn0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/vk0;->e:Lcom/google/android/gms/internal/ads/hn0;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/Zn0;Lcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/gk0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->d()Lcom/google/android/gms/internal/ads/Zs0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Yp0;->P(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/Yp0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->M()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->Q()Lcom/google/android/gms/internal/ads/eq0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eq0;->M()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sq0;->M()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/internal/ads/mk0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;-><init>(Lcom/google/android/gms/internal/ads/lk0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->Q()Lcom/google/android/gms/internal/ads/eq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/eq0;->S()Lcom/google/android/gms/internal/ads/Zs0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zs0;->o()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->a(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Sq0;->S()Lcom/google/android/gms/internal/ads/Zs0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zs0;->o()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->c(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->Q()Lcom/google/android/gms/internal/ads/eq0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/eq0;->R()Lcom/google/android/gms/internal/ads/kq0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kq0;->M()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->d(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Sq0;->R()Lcom/google/android/gms/internal/ads/Yq0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yq0;->M()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->e(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Sq0;->R()Lcom/google/android/gms/internal/ads/Yq0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yq0;->N()Lcom/google/android/gms/internal/ads/Oq0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/vk0;->d(Lcom/google/android/gms/internal/ads/Oq0;)Lcom/google/android/gms/internal/ads/nk0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->b(Lcom/google/android/gms/internal/ads/nk0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->c()Lcom/google/android/gms/internal/ads/Kr0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/vk0;->e(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ok0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/mk0;->f(Lcom/google/android/gms/internal/ads/ok0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mk0;->g()Lcom/google/android/gms/internal/ads/qk0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Lcom/google/android/gms/internal/ads/ek0;

    .line 152
    .line 153
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ek0;-><init>(Lcom/google/android/gms/internal/ads/ck0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ek0;->d(Lcom/google/android/gms/internal/ads/qk0;)Lcom/google/android/gms/internal/ads/ek0;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->Q()Lcom/google/android/gms/internal/ads/eq0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eq0;->S()Lcom/google/android/gms/internal/ads/Zs0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zs0;->f()[B

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/Fs0;->b([BLcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/Fs0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ek0;->a(Lcom/google/android/gms/internal/ads/Fs0;)Lcom/google/android/gms/internal/ads/ek0;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yp0;->R()Lcom/google/android/gms/internal/ads/Sq0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sq0;->S()Lcom/google/android/gms/internal/ads/Zs0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zs0;->f()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Fs0;->b([BLcom/google/android/gms/internal/ads/Sj0;)Lcom/google/android/gms/internal/ads/Fs0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/ek0;->b(Lcom/google/android/gms/internal/ads/Fs0;)Lcom/google/android/gms/internal/ads/ek0;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zn0;->e()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/ek0;->c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ek0;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ek0;->e()Lcom/google/android/gms/internal/ads/gk0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 210
    .line 211
    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 218
    .line 219
    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 226
    .line 227
    const-string p1, "Only version 0 keys are accepted"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Rt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 234
    .line 235
    const-string p1, "Parsing AesCtrHmacAeadKey failed"

    .line 236
    .line 237
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/ao0;)Lcom/google/android/gms/internal/ads/qk0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir0;->S()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir0;->R()Lcom/google/android/gms/internal/ads/Zs0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/tt0;->a()Lcom/google/android/gms/internal/ads/tt0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/bq0;->O(Lcom/google/android/gms/internal/ads/Zs0;Lcom/google/android/gms/internal/ads/tt0;)Lcom/google/android/gms/internal/ads/bq0;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Rt0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->Q()Lcom/google/android/gms/internal/ads/Vq0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Vq0;->N()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/google/android/gms/internal/ads/mk0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;-><init>(Lcom/google/android/gms/internal/ads/lk0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->P()Lcom/google/android/gms/internal/ads/hq0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hq0;->M()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;->a(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->Q()Lcom/google/android/gms/internal/ads/Vq0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Vq0;->M()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;->c(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->P()Lcom/google/android/gms/internal/ads/hq0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hq0;->R()Lcom/google/android/gms/internal/ads/kq0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/kq0;->M()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;->d(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->Q()Lcom/google/android/gms/internal/ads/Vq0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Vq0;->S()Lcom/google/android/gms/internal/ads/Yq0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Yq0;->M()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mk0;->e(I)Lcom/google/android/gms/internal/ads/mk0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bq0;->Q()Lcom/google/android/gms/internal/ads/Vq0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vq0;->S()Lcom/google/android/gms/internal/ads/Yq0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yq0;->N()Lcom/google/android/gms/internal/ads/Oq0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vk0;->d(Lcom/google/android/gms/internal/ads/Oq0;)Lcom/google/android/gms/internal/ads/nk0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mk0;->b(Lcom/google/android/gms/internal/ads/nk0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ir0;->Q()Lcom/google/android/gms/internal/ads/Kr0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vk0;->e(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ok0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/mk0;->f(Lcom/google/android/gms/internal/ads/ok0;)Lcom/google/android/gms/internal/ads/mk0;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mk0;->g()Lcom/google/android/gms/internal/ads/qk0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 141
    .line 142
    const-string v0, "Only version 0 keys are accepted"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 152
    .line 153
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ao0;->c()Lcom/google/android/gms/internal/ads/ir0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ir0;->S()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/En0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vk0;->b:Lcom/google/android/gms/internal/ads/Nn0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->h(Lcom/google/android/gms/internal/ads/Nn0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/vk0;->c:Lcom/google/android/gms/internal/ads/In0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->g(Lcom/google/android/gms/internal/ads/In0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/vk0;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->f(Lcom/google/android/gms/internal/ads/mn0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/vk0;->e:Lcom/google/android/gms/internal/ads/hn0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/En0;->e(Lcom/google/android/gms/internal/ads/hn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static d(Lcom/google/android/gms/internal/ads/Oq0;)Lcom/google/android/gms/internal/ads/nk0;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Oq0;->o:Lcom/google/android/gms/internal/ads/Oq0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/Kr0;->o:Lcom/google/android/gms/internal/ads/Kr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/internal/ads/nk0;->c:Lcom/google/android/gms/internal/ads/nk0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oq0;->a()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Unable to parse HashType: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/nk0;->f:Lcom/google/android/gms/internal/ads/nk0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/nk0;->d:Lcom/google/android/gms/internal/ads/nk0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/nk0;->e:Lcom/google/android/gms/internal/ads/nk0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/nk0;->b:Lcom/google/android/gms/internal/ads/nk0;

    .line 64
    .line 65
    return-object p0
.end method

.method private static e(Lcom/google/android/gms/internal/ads/Kr0;)Lcom/google/android/gms/internal/ads/ok0;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Oq0;->o:Lcom/google/android/gms/internal/ads/Oq0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/Kr0;->o:Lcom/google/android/gms/internal/ads/Kr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kr0;->a()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ok0;->d:Lcom/google/android/gms/internal/ads/ok0;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ok0;->c:Lcom/google/android/gms/internal/ads/ok0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ok0;->b:Lcom/google/android/gms/internal/ads/ok0;

    .line 56
    .line 57
    return-object p0
.end method
