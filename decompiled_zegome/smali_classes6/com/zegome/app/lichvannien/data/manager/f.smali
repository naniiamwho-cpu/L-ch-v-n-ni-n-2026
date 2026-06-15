.class public final Lcom/zegome/app/lichvannien/data/manager/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/manager/f$i;,
        Lcom/zegome/app/lichvannien/data/manager/f$h;
    }
.end annotation


# static fields
.field private static i:Lcom/zegome/app/lichvannien/data/manager/f;


# instance fields
.field private a:Lcom/google/firebase/remoteconfig/a;

.field private b:Lcom/zegome/app/lichvannien/data/manager/f$i;

.field private c:Ll9/s;

.field private d:J

.field private e:Z

.field private final f:Lcom/google/gson/Gson;

.field private g:Ljava/lang/Runnable;

.field private h:Lcom/zegome/app/lichvannien/data/manager/f$h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->e:Z

    .line 10
    .line 11
    new-instance v0, Lcom/google/gson/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/gson/d;->c()Lcom/google/gson/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 25
    .line 26
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/f$i;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->k()Lcom/google/firebase/remoteconfig/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 38
    .line 39
    return-void
.end method

.method private A(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v2, Lcom/zegome/app/lichvannien/data/manager/f$b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/data/manager/f$b;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private B(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->a0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/a;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    return p2
.end method

.method private D(Ljava/lang/String;D)D
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->a0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/a;->j(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    return-wide p2
.end method

.method private G(Ljava/lang/String;I)I
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    long-to-int p1, p1

    .line 7
    return p1
.end method

.method private H(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->a0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    return-wide p2
.end method

.method private N()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/zegome/app/lichvannien/data/manager/f$i;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 9
    .line 10
    const-string v3, "web_url"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "https://zegome.com/product/lich-van-nien/"

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->p:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->p:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 30
    .line 31
    const-string v3, "tip_url"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iput-object v4, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->n:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->n:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 49
    .line 50
    const-string v3, "terms_url"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string v0, "https://zegome.com/terms"

    .line 63
    .line 64
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->o:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->o:Ljava/lang/String;

    .line 68
    .line 69
    :goto_2
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 70
    .line 71
    const-string v3, "native_ad_clickable_area_type"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    long-to-int v0, v3

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->M:I

    .line 81
    .line 82
    :cond_3
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 83
    .line 84
    const-string v3, "ads_amo_show_mode_banner_placement"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    long-to-int v0, v3

    .line 91
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->H:I

    .line 92
    .line 93
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 94
    .line 95
    const-string v3, "permission_post_notification_request_reminder_duration"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->L:J

    .line 102
    .line 103
    const-wide/16 v5, 0x3e8

    .line 104
    .line 105
    cmp-long v0, v3, v5

    .line 106
    .line 107
    if-gtz v0, :cond_4

    .line 108
    .line 109
    const-wide/32 v3, 0x19bfcc00

    .line 110
    .line 111
    .line 112
    iput-wide v3, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->L:J

    .line 113
    .line 114
    :cond_4
    :try_start_0
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/f$d;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f$d;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, v1, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 124
    .line 125
    iget-object v4, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 126
    .line 127
    const-string v5, "and_lvn_partners_banner"

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, [Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->q:[Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v1, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 142
    .line 143
    iget-object v4, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 144
    .line 145
    const-string v5, "and_lvn_partners_interstitial"

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, [Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->r:[Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 162
    .line 163
    const-string v5, "partners_rewarded"

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, [Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->s:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lcom/zegome/app/lichvannien/analytics/Action;->O:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3, v0}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 192
    .line 193
    const-string v3, "calendar_hd_recommended_features"

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->B:Ljava/lang/String;

    .line 206
    .line 207
    :cond_5
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 208
    .line 209
    const-string v3, "advance_recommended_features"

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->A:Ljava/lang/String;

    .line 222
    .line 223
    :cond_6
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 224
    .line 225
    const-string v3, "tuvi_recommended_features"

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->z:Ljava/lang/String;

    .line 238
    .line 239
    :cond_7
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 240
    .line 241
    const-string v3, "show_amoad_rate"

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    long-to-int v0, v3

    .line 248
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->K:I

    .line 249
    .line 250
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 251
    .line 252
    const-string v3, "show_ad_after_created_calendar"

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    cmp-long v0, v3, v5

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    const/4 v4, 0x0

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    move v0, v3

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v0, v4

    .line 269
    :goto_4
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->t:Z

    .line 270
    .line 271
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 272
    .line 273
    const-string v7, "vip_zepoint_min"

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    long-to-int v0, v7

    .line 280
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->j:I

    .line 281
    .line 282
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 283
    .line 284
    const-string v7, "rewarded_video_wait_time"

    .line 285
    .line 286
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const-wide/32 v9, 0xea60

    .line 291
    .line 292
    .line 293
    mul-long/2addr v7, v9

    .line 294
    iput-wide v7, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->e:J

    .line 295
    .line 296
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 297
    .line 298
    const-string v7, "rewarded_video_daily"

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    long-to-int v0, v7

    .line 305
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->g:I

    .line 306
    .line 307
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 308
    .line 309
    const-string v7, "facebook_sharing_daily"

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    long-to-int v0, v7

    .line 316
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->f:I

    .line 317
    .line 318
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 319
    .line 320
    const-string v7, "remind_duration_snackbar_advance"

    .line 321
    .line 322
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    long-to-int v0, v7

    .line 327
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->i:I

    .line 328
    .line 329
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 330
    .line 331
    const-string v7, "remind_duration_updating"

    .line 332
    .line 333
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    long-to-int v0, v7

    .line 338
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->h:I

    .line 339
    .line 340
    const-string v0, "ads_show_mode_advance_screen"

    .line 341
    .line 342
    invoke-direct {v1, v0, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->I:I

    .line 347
    .line 348
    const-string v0, "ads_show_mode_dialog_convert_date"

    .line 349
    .line 350
    invoke-direct {v1, v0, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->J:I

    .line 355
    .line 356
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 357
    .line 358
    const-string v7, "notify_daily_zodiac"

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    cmp-long v0, v7, v5

    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    move v0, v3

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    move v0, v4

    .line 371
    :goto_5
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->w:Z

    .line 372
    .line 373
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 374
    .line 375
    const-string v7, "notify_daily_horoscope"

    .line 376
    .line 377
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    cmp-long v0, v7, v5

    .line 382
    .line 383
    if-eqz v0, :cond_a

    .line 384
    .line 385
    move v0, v3

    .line 386
    goto :goto_6

    .line 387
    :cond_a
    move v0, v4

    .line 388
    :goto_6
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->v:Z

    .line 389
    .line 390
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 391
    .line 392
    const-string v7, "show_snackbar_advance"

    .line 393
    .line 394
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    cmp-long v0, v7, v5

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    move v0, v3

    .line 403
    goto :goto_7

    .line 404
    :cond_b
    move v0, v4

    .line 405
    :goto_7
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->m:Z

    .line 406
    .line 407
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 408
    .line 409
    const-string v7, "que_khong_minh_vip"

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    cmp-long v0, v7, v5

    .line 416
    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    move v0, v3

    .line 420
    goto :goto_8

    .line 421
    :cond_c
    move v0, v4

    .line 422
    :goto_8
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->k:Z

    .line 423
    .line 424
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 425
    .line 426
    const-string v7, "tu_vi_hang_ngay_vip"

    .line 427
    .line 428
    invoke-virtual {v0, v7}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    cmp-long v0, v7, v5

    .line 433
    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    move v0, v3

    .line 437
    goto :goto_9

    .line 438
    :cond_d
    move v0, v4

    .line 439
    :goto_9
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->l:Z

    .line 440
    .line 441
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 442
    .line 443
    const-string v5, "tuvi_yearly_newer_vip_to_lunar"

    .line 444
    .line 445
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    long-to-int v0, v5

    .line 450
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->u:I

    .line 451
    .line 452
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 453
    .line 454
    const-string v5, "app_review_enable"

    .line 455
    .line 456
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->i(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->b:Z

    .line 461
    .line 462
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 463
    .line 464
    const-string v5, "app_review_conditions"

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_e

    .line 475
    .line 476
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->a:Ljava/lang/String;

    .line 477
    .line 478
    :cond_e
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 479
    .line 480
    const-string v5, "adfly_api_url"

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->E:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 489
    .line 490
    const-string v5, "adfly_app_key"

    .line 491
    .line 492
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->F:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 499
    .line 500
    const-string v5, "adfly_app_secret"

    .line 501
    .line 502
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->G:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 509
    .line 510
    const-string v5, "adfly_enable"

    .line 511
    .line 512
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->i(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->D:Z

    .line 517
    .line 518
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 519
    .line 520
    const-string v5, "adfly_check_vn_network"

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/a;->i(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->C:Z

    .line 527
    .line 528
    const-string v0, "app_review_rating_ignore"

    .line 529
    .line 530
    const-wide/32 v5, 0x23280

    .line 531
    .line 532
    .line 533
    invoke-direct {v1, v0, v5, v6}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    iput-wide v5, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->c:J

    .line 538
    .line 539
    const-string v0, "app_review_prompt_ignore"

    .line 540
    .line 541
    const-wide/16 v5, 0x3840

    .line 542
    .line 543
    invoke-direct {v1, v0, v5, v6}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    iput-wide v5, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->d:J

    .line 548
    .line 549
    const-string v0, "ad_swipe_wall_hide_native_on_fling"

    .line 550
    .line 551
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->Q:Z

    .line 556
    .line 557
    const-string v0, "ad_swipe_wall_times_to_show_native"

    .line 558
    .line 559
    const/4 v5, 0x3

    .line 560
    invoke-direct {v1, v0, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->P:I

    .line 565
    .line 566
    const-string v0, "ad_top_native_show_mode"

    .line 567
    .line 568
    invoke-direct {v1, v0, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->N:I

    .line 573
    .line 574
    const-string v0, "ad_top_native_show_interval"

    .line 575
    .line 576
    const-wide/16 v5, 0x1388

    .line 577
    .line 578
    invoke-direct {v1, v0, v5, v6}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    iput-wide v5, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->O:J

    .line 583
    .line 584
    const-string v0, "ad_mediation_aps_enable"

    .line 585
    .line 586
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->S:Z

    .line 591
    .line 592
    const-string v0, "ad_root_waiting_time"

    .line 593
    .line 594
    const-wide/16 v5, 0x1f40

    .line 595
    .line 596
    invoke-direct {v1, v0, v5, v6}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    iput-wide v5, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->T:J

    .line 601
    .line 602
    const-string v0, "ad_should_check_unlock_feature"

    .line 603
    .line 604
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->U:Z

    .line 609
    .line 610
    const-string v0, "ad_inter_no_video_show_mode"

    .line 611
    .line 612
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->W:I

    .line 617
    .line 618
    const-string v0, "ad_hide_splash_banner_on_show_full_screen_ad"

    .line 619
    .line 620
    invoke-direct {v1, v0, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    iput-boolean v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->X:Z

    .line 625
    .line 626
    const-string v0, "ad_collapsible_banner_show_mode"

    .line 627
    .line 628
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->Y:I

    .line 633
    .line 634
    const-string v0, "app_update_mode"

    .line 635
    .line 636
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->a0:I

    .line 641
    .line 642
    const-string v0, "app_update_latest_version_code"

    .line 643
    .line 644
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->Z:I

    .line 649
    .line 650
    const-string v0, "app_mode"

    .line 651
    .line 652
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->c0:I

    .line 657
    .line 658
    const-string v0, "app_aoa_delayed"

    .line 659
    .line 660
    const/4 v5, -0x1

    .line 661
    invoke-direct {v1, v0, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->d0:I

    .line 666
    .line 667
    const-string v0, "sticky_notify_show_mode"

    .line 668
    .line 669
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->e0:I

    .line 674
    .line 675
    const-string v0, "first_time_flow_mode"

    .line 676
    .line 677
    invoke-direct {v1, v0, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iput v0, v2, Lcom/zegome/app/lichvannien/data/manager/f$i;->f0:I

    .line 682
    .line 683
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->n()Ll9/s;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {v1, v2, v0, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->i(Lcom/zegome/app/lichvannien/data/manager/f$i;Ll9/s;Z)V

    .line 688
    .line 689
    .line 690
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/f;->g0()V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f$h;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->h:Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 699
    .line 700
    iget-object v2, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 701
    .line 702
    const-string v5, "partner_campaign_kieng"

    .line 703
    .line 704
    invoke-virtual {v2, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    new-instance v5, Lcom/zegome/app/lichvannien/data/manager/f$e;

    .line 709
    .line 710
    invoke-direct {v5, v1}, Lcom/zegome/app/lichvannien/data/manager/f$e;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-direct {v1, v2, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, [Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/f$h;->b(Lcom/zegome/app/lichvannien/data/manager/f$h;[Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->h:Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 727
    .line 728
    iget-object v2, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 729
    .line 730
    const-string v5, "partner_campaign_boique"

    .line 731
    .line 732
    invoke-virtual {v2, v5}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    new-instance v5, Lcom/zegome/app/lichvannien/data/manager/f$f;

    .line 737
    .line 738
    invoke-direct {v5, v1}, Lcom/zegome/app/lichvannien/data/manager/f$f;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-direct {v1, v2, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, [Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/f$h;->a(Lcom/zegome/app/lichvannien/data/manager/f$h;[Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 755
    .line 756
    const-string v2, "reminder_events"

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v2, Lcom/zegome/app/lichvannien/data/manager/f$g;

    .line 763
    .line 764
    invoke-direct {v2, v1}, Lcom/zegome/app/lichvannien/data/manager/f$g;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-direct {v1, v0, v2}, Lcom/zegome/app/lichvannien/data/manager/f;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, [Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;

    .line 776
    .line 777
    if-eqz v0, :cond_13

    .line 778
    .line 779
    array-length v2, v0

    .line 780
    if-lez v2, :cond_13

    .line 781
    .line 782
    new-instance v2, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 792
    .line 793
    .line 794
    array-length v6, v0

    .line 795
    move v7, v4

    .line 796
    :goto_a
    if-ge v7, v6, :cond_11

    .line 797
    .line 798
    aget-object v8, v0, v7

    .line 799
    .line 800
    iget-object v11, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->b:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v12, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->c:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v14, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->e:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v9, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->i:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v10, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->g:Ljava/lang/String;

    .line 809
    .line 810
    iget v13, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->j:I

    .line 811
    .line 812
    iget v15, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->k:I

    .line 813
    .line 814
    iget-object v4, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->l:Ljava/lang/String;

    .line 815
    .line 816
    iget v3, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->m:I

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    move-object/from16 v16, v9

    .line 821
    .line 822
    move-object/from16 v17, v10

    .line 823
    .line 824
    const-wide/16 v9, -0x1

    .line 825
    .line 826
    move/from16 v18, v13

    .line 827
    .line 828
    const-string v13, ""

    .line 829
    .line 830
    move/from16 v19, v15

    .line 831
    .line 832
    const-string v15, ""

    .line 833
    .line 834
    move/from16 v21, v3

    .line 835
    .line 836
    move-object/from16 v20, v4

    .line 837
    .line 838
    invoke-static/range {v9 .. v22}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-eqz v3, :cond_10

    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-lt v4, v5, :cond_10

    .line 849
    .line 850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851
    .line 852
    .line 853
    move-result-wide v9

    .line 854
    invoke-virtual {v3, v9, v10}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->f(J)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    const/16 v9, 0x3c

    .line 859
    .line 860
    if-le v4, v9, :cond_f

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_f
    iget-object v4, v8, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$a;->o:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v3, v4}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->r(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_10
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 872
    .line 873
    const/4 v3, 0x1

    .line 874
    const/4 v4, 0x0

    .line 875
    goto :goto_a

    .line 876
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-lez v0, :cond_13

    .line 881
    .line 882
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    const/4 v3, 0x1

    .line 887
    if-le v0, v3, :cond_12

    .line 888
    .line 889
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/e;

    .line 890
    .line 891
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/e;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 895
    .line 896
    .line 897
    :cond_12
    iget-object v0, v1, Lcom/zegome/app/lichvannien/data/manager/f;->h:Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 898
    .line 899
    const/4 v3, 0x0

    .line 900
    new-array v3, v3, [Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 901
    .line 902
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, [Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 907
    .line 908
    invoke-static {v0, v2}, Lcom/zegome/app/lichvannien/data/manager/f$h;->c(Lcom/zegome/app/lichvannien/data/manager/f$h;[Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)V

    .line 909
    .line 910
    .line 911
    :cond_13
    return-void
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->a0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object p2
.end method

.method private a0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/a;->p(Ljava/lang/String;)Lq3/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lq3/j;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private synthetic e0(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->e:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->N()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->f()Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->O:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "unable fetchAndActivate"

    .line 41
    .line 42
    invoke-static {p1}, Lba/d;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->g:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/zegome/app/lichvannien/data/manager/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->e0(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic g(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/zegome/app/lichvannien/data/manager/f$c;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/data/manager/f$c;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->c:Ll9/s;

    .line 27
    .line 28
    invoke-virtual {v2}, Ll9/s;->f()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->j0(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/zegome/app/lichvannien/analytics/Action;->O:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method private i(Lcom/zegome/app/lichvannien/data/manager/f$i;Ll9/s;Z)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->c:Ll9/s;

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/manager/f$i;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/zegome/app/lichvannien/data/manager/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/manager/f$i;->n:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/zegome/app/lichvannien/data/manager/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/zegome/app/lichvannien/data/manager/f$i;->o:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/b;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/zegome/app/lichvannien/data/manager/f;->f0(Ll9/s;)Lcom/zegome/app/lichvannien/data/manager/f;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Le9/c;->r0()Ll9/s;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->c:Ll9/s;

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/zegome/app/lichvannien/analytics/Action;->O:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p2, p1}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static l()Lcom/zegome/app/lichvannien/data/manager/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/f;->i:Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/manager/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/f;->i:Lcom/zegome/app/lichvannien/data/manager/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/manager/f;->i:Lcom/zegome/app/lichvannien/data/manager/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/f;->i:Lcom/zegome/app/lichvannien/data/manager/f;

    .line 27
    .line 28
    return-object v0
.end method

.method private n()Ll9/s;
    .locals 7

    .line 1
    invoke-static {p0}, Ll9/s;->d(Li9/l;)Ll9/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ll9/u;->K:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v3, 0x2328

    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v2, Ll9/u;->R:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v2, Ll9/u;->J:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v2, Ll9/u;->P:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v2, Ll9/u;->m0:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v2, Ll9/u;->e0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v2, Ll9/u;->W:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    invoke-direct {p0, v2, v6}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v2, Ll9/u;->A:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lc6/b;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    sget-object v2, Ll9/u;->u0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v2, Ll9/u;->M0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v2, Ll9/u;->P0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object v2, Ll9/u;->L0:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v4, 0x14

    .line 159
    .line 160
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v2, Ll9/u;->K0:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v4, 0x23

    .line 174
    .line 175
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v2, Ll9/u;->J0:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v4, 0x32

    .line 189
    .line 190
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v2, Ll9/u;->I0:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v4, 0x4b

    .line 204
    .line 205
    invoke-direct {p0, v2, v4}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v2, Ll9/u;->G0:Ljava/lang/String;

    .line 217
    .line 218
    const-wide/16 v4, 0x5dc

    .line 219
    .line 220
    invoke-direct {p0, v2, v4, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v2, Ll9/u;->H0:Ljava/lang/String;

    .line 232
    .line 233
    const-wide/16 v4, 0x9c4

    .line 234
    .line 235
    invoke-direct {p0, v2, v4, v5}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v2, Ll9/u;->S:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {p0, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ll9/s;->a(Ljava/util/Map;)Ll9/s;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->c:Ll9/s;

    .line 264
    .line 265
    return-object v0
.end method


# virtual methods
.method public C()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public F()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->f0:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public I()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->b0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public J()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public K()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public L()Lcom/zegome/app/lichvannien/data/manager/f$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->h:Lcom/zegome/app/lichvannien/data/manager/f$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->L:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->K:I

    .line 4
    .line 5
    return v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->P:I

    .line 4
    .line 5
    return v0
.end method

.method public T()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->u:I

    .line 4
    .line 5
    return v0
.end method

.method public V()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->x()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->w()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;-><init>(Ljava/lang/String;ZJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->i(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public W()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->J()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/f$i;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->n()Ll9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 30
    .line 31
    const-class v3, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/zegome/app/lichvannien/data/manager/f;->f:Lcom/google/gson/Gson;

    .line 40
    .line 41
    new-instance v4, Lcom/zegome/app/lichvannien/data/manager/f$a;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/zegome/app/lichvannien/data/manager/f$a;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->j(Ljava/lang/String;Ly3/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v0}, Ll9/s;->e(Ljava/util/Map;)Ll9/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move-object v5, v2

    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v5

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/f$i;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->n()Ll9/s;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->i(Lcom/zegome/app/lichvannien/data/manager/f$i;Ll9/s;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->Q:Z

    .line 4
    .line 5
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->v:Z

    .line 4
    .line 5
    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->D(Ljava/lang/String;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/f;->B(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->k:Z

    .line 4
    .line 5
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/f;->G(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->l:Z

    .line 4
    .line 5
    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->H(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/f;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f0(Ll9/s;)Lcom/zegome/app/lichvannien/data/manager/f;
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 9
    .line 10
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Le9/c;->c1(Ll9/s;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->U:Z

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Le9/c;->Z0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->S()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Le9/c;->z0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->C:Z

    .line 38
    .line 39
    iget-boolean v4, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->D:Z

    .line 40
    .line 41
    iget-object v5, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->E:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->F:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->G:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Lb5/b;->z(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public h0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public i0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/f;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->e:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->g:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->d:J

    .line 11
    .line 12
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->k()Lcom/google/firebase/remoteconfig/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 17
    .line 18
    new-instance p1, Lq3/i$b;

    .line 19
    .line 20
    invoke-direct {p1}, Lq3/i$b;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x3c

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lq3/i$b;->e(J)Lq3/i$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0, v1}, Lq3/i$b;->d(J)Lq3/i$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lq3/i$b;->c()Lq3/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/a;->s(Lq3/i;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->a:Lcom/google/firebase/remoteconfig/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->h()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/data/manager/d;-><init>(Lcom/zegome/app/lichvannien/data/manager/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->e:Z

    .line 60
    .line 61
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->O:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->e0:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0x1d4c0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-boolean v2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/data/manager/f;->d:J

    .line 26
    .line 27
    add-long/2addr v2, v0

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    cmp-long v0, v2, v0

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/f;->j(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->Y:I

    .line 4
    .line 5
    return v0
.end method

.method public o()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->O:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    :cond_0
    return-wide v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->N:I

    .line 4
    .line 5
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->H:I

    .line 4
    .line 5
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->I:I

    .line 4
    .line 5
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->J:I

    .line 4
    .line 5
    return v0
.end method

.method public t()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/f;->A(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->c0:I

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "[[{\"name\":\"open_calendar_hd\",\"count\":2,\"interval\":5}],[{\"name\":\"app_start\",\"count\":3,\"interval\":4320}],[{\"name\":\"open_calendar_month\",\"count\":2,\"interval\":1440}],[{\"name\":\"open_van_khan_detail\",\"count\":3,\"interval\":10}],[{\"name\":\"edit_note_success\",\"count\":3,\"interval\":2880}],[{\"name\":\"open_boi_que_detail\",\"count\":2,\"interval\":2880}],[{\"name\":\"convert_date\",\"count\":2,\"interval\":5}],[{\"name\":\"open_sms_detail\",\"count\":3,\"interval\":5}],[{\"name\":\"open_horo_daily_success\",\"count\":3,\"interval\":10}],[{\"name\":\"open_xongdat_detail\",\"count\":3,\"interval\":10}],[{\"name\":\"load_lottery_success\",\"count\":3,\"interval\":10}],[{\"name\":\"open_xem_tuoi_vo_chong_detail\",\"count\":2,\"interval\":4320}],[{\"name\":\"open_xem_tuoi_ket_hon_detail\",\"count\":3,\"interval\":1440}],[{\"name\":\"open_xem_tuoi_lam_an_detail\",\"count\":3,\"interval\":4320}],[{\"name\":\"open_tuvi_newer\",\"count\":2,\"interval\":1440}],[{\"name\":\"change_color_success\",\"count\":2,\"interval\":1440}],[{\"name\":\"change_photo_success\"}]]"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public w()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x3840

    .line 13
    .line 14
    return-wide v0
.end method

.method public x()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/32 v0, 0x23280

    .line 13
    .line 14
    .line 15
    return-wide v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->Z:I

    .line 4
    .line 5
    return v0
.end method

.method public z()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f;->b:Lcom/zegome/app/lichvannien/data/manager/f$i;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/f$i;->a0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, -0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    return v0
.end method
