.class public final Lcom/zegome/app/lichvannien/data/manager/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/l;


# static fields
.field private static final c:Ljava/lang/String; = "k"

.field private static d:Lcom/zegome/app/lichvannien/data/manager/k;


# instance fields
.field private final a:Lz9/c;

.field private final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 14
    .line 15
    new-instance v0, Lz9/c;

    .line 16
    .line 17
    const-string v1, "com.zegome.app.lichvannien.pref.main"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "com.zegome.app.lichvannien.backviet"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lz9/c;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->g0(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic T(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic U(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic V(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p3, ""

    .line 4
    .line 5
    iput-object p3, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lcom/zegome/app/lichvannien/data/manager/j;

    .line 11
    .line 12
    invoke-direct {p3, p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/j;-><init>(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Z(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "app_setting"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "setting_startup"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/p$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "month_hacdao"

    .line 23
    .line 24
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->r:Z

    .line 29
    .line 30
    const-string v3, "month_hoangdao"

    .line 31
    .line 32
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->s:Z

    .line 37
    .line 38
    const-string v3, "month_note"

    .line 39
    .line 40
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->q:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->p:Z

    .line 47
    .line 48
    const-string v3, "notify_all"

    .line 49
    .line 50
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->g:Z

    .line 55
    .line 56
    const-string v3, "notify_early"

    .line 57
    .line 58
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 63
    .line 64
    const-string v3, "notify_lunar_other"

    .line 65
    .line 66
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 71
    .line 72
    const-string v3, "notify_solar"

    .line 73
    .line 74
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->k:Z

    .line 79
    .line 80
    const-string v3, "notify_hour"

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 88
    .line 89
    const-string v3, "notify_minute"

    .line 90
    .line 91
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 96
    .line 97
    const-string v3, "weather_calendar"

    .line 98
    .line 99
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->d:Z

    .line 104
    .line 105
    const-string v3, "weather_widget"

    .line 106
    .line 107
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput-boolean v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->f:Z

    .line 112
    .line 113
    const-string v3, "theme_color"

    .line 114
    .line 115
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Lcom/zegome/support/color/MaterialColor;->e(I)Lcom/zegome/support/color/MaterialColor;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/zegome/support/color/MaterialColor;->i()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->e:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "swipe_type"

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iput v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 142
    .line 143
    invoke-virtual {v0}, Lz9/c;->e()Lz9/c$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v3, "last_notify_lunar"

    .line 148
    .line 149
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v0, v3, v4}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v3, 0x0

    .line 158
    .line 159
    const-string v5, "last_widget"

    .line 160
    .line 161
    invoke-interface {p1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-virtual {v0, v5, v3, v4}, Lz9/c$a;->d(Ljava/lang/String;J)Lz9/c$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v3, "firebase_token"

    .line 170
    .line 171
    const-string v4, ""

    .line 172
    .line 173
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v0, v3, v5}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v3, "first_setting_completed"

    .line 182
    .line 183
    invoke-virtual {v0, v3, v2}, Lz9/c$a;->f(Ljava/lang/String;Z)Lz9/c$a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v3, "last_rate"

    .line 188
    .line 189
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v3, v5}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v3, "calendar_daily_lastest"

    .line 198
    .line 199
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v0, v3, v5}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v3, "version_ignore"

    .line 208
    .line 209
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v0, v3, v4}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v3, "version_ignore_date"

    .line 218
    .line 219
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v0, v3, v4}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v3, "version_ignore_time"

    .line 228
    .line 229
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v3, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "H\u00e0 N\u1ed9i"

    .line 238
    .line 239
    const-string v3, "city"

    .line 240
    .line 241
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v3, v1}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "Vietnam"

    .line 250
    .line 251
    const-string v3, "country"

    .line 252
    .line 253
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v3, v1}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "Hanoi"

    .line 262
    .line 263
    const-string v3, "region"

    .line 264
    .line 265
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, v3, p1}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 274
    .line 275
    .line 276
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 277
    .line 278
    const-string v0, "data_version"

    .line 279
    .line 280
    invoke-virtual {p1, v0, v2}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private a0(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->W()Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 11
    .line 12
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/k;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "settingModel.swipeStype: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lz9/c;->e()Lz9/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ASSET_DB_COMMON_VERSION"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "ASSET_DB_QUOTA_VERSION"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "data_version"

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p1, v0, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/manager/k;->T(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V

    return-void
.end method

.method private b0(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->W()Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 6
    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v1, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iput v1, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0xf

    .line 22
    .line 23
    if-le v0, v1, :cond_2

    .line 24
    .line 25
    iput v1, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 30
    .line 31
    :goto_0
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->g:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 39
    .line 40
    const-string v1, "notify_lunar_ram_mung_1"

    .line 41
    .line 42
    const-string v2, "notify_lunar_ram_mung_1_early"

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {v1}, Le8/c;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Le8/c;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    invoke-static {v1}, Le8/c;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-static {v2}, Le8/c;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static {v2}, Le8/c;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 73
    .line 74
    const-string v1, "notify_lunar_other"

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-static {v1}, Le8/c;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-static {v1}, Le8/c;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iget-boolean v0, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->k:Z

    .line 86
    .line 87
    const-string v1, "notify_solar"

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-static {v1}, Le8/c;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-static {v1}, Le8/c;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "timezone_"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "timezone_topic: "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lba/d;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Le8/c;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "platform_android"

    .line 143
    .line 144
    invoke-static {v0}, Le8/c;->c(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v1, "notify_time_"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v1, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 158
    .line 159
    iget v2, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->G(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p1, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_9

    .line 179
    .line 180
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/h;

    .line 187
    .line 188
    invoke-direct {v1, p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/h;-><init>(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/i;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/i;-><init>(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Le8/c;->f(Ljava/lang/String;Le8/c$a;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 204
    .line 205
    invoke-virtual {p1}, Lz9/c;->e()Lz9/c$a;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "data_version"

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    invoke-virtual {p1, v0, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static synthetic c(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/manager/k;->V(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V

    return-void
.end method

.method private c0(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->O()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->a0(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lz9/c;->e()Lz9/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "version_ignore_time"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1}, Lz9/c$a;->d(Ljava/lang/String;J)Lz9/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "data_version"

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic d(Lcom/zegome/app/lichvannien/data/manager/k;Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/manager/k;->U(Lcom/zegome/app/lichvannien/data/manager/p$a;Ljava/lang/String;Z)V

    return-void
.end method

.method private d0(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    if-ge p2, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->O0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 10
    .line 11
    invoke-virtual {p2}, Lz9/c;->e()Lz9/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "data_version"

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private e0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/zegome/support/application/BaseApplication;->f(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Lz9/c;->e()Lz9/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "APP_FIRST_USE"

    .line 22
    .line 23
    invoke-virtual {p2, v1, p1}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "data_version"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private f0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz9/c;->e()Lz9/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "VERSION_FIRST_USE"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lz9/c$a;->d(Ljava/lang/String;J)Lz9/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "VERSION_HISTORY"

    .line 18
    .line 19
    const-string v0, "12.2606.09"

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "data_version"

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-virtual {p1, p2, v0}, Lz9/c$a;->c(Ljava/lang/String;I)Lz9/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lz9/c$a;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static g()Lcom/zegome/app/lichvannien/data/manager/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->h(Landroid/content/Context;)Lcom/zegome/app/lichvannien/data/manager/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private g0(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "data_version"

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x7

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->Z(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v0}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->a0(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->b0(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 44
    .line 45
    invoke-virtual {v4, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x3

    .line 50
    if-ne v3, v4, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->c0(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x4

    .line 62
    if-ne v3, v4, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->d0(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x5

    .line 74
    if-ne v3, v4, :cond_6

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->e0(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 80
    .line 81
    invoke-virtual {v4, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x6

    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->f0(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static h(Landroid/content/Context;)Lcom/zegome/app/lichvannien/data/manager/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/k;->d:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/manager/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/k;->d:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/k;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/data/manager/k;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/manager/k;->d:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/zegome/app/lichvannien/data/manager/k;->d:Lcom/zegome/app/lichvannien/data/manager/k;

    .line 27
    .line 28
    return-object p0
.end method

.method private v(Ljava/lang/String;)[I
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
    filled-new-array {v1, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string v0, "[|]"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, p1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    :try_start_0
    aget-object v0, p1, v1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    aget-object p1, p1, v2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    filled-new-array {v0, p1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    filled-new-array {v1, v1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public A()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "LAST_SCHEDULE_REMINDER_EVENT"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public A0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "firebase_token"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "SC_HOME_FIRST"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_HOROSCOPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public C0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "LAST_SCHEDULE_REMINDER_EVENT"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_HOROSCOPE_SUBSCRIBE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public D0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "last_widget"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_ZODIAC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public E0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_HOROSCOPE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_ZODIAC_FIRST_SUBSCRIBE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public F0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_HOROSCOPE_SUBSCRIBE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "PERMISSION_POST_NOTIFICATION_REQUESTED_TIME"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public G0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_ZODIAC"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H()Lz9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "NOTIFY_DAILY_ZODIAC_FIRST_SUBSCRIBE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "RECOMMEND_SHORTCUT_WIDGET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public I0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "PERMISSION_POST_NOTIFICATION_REQUESTED_TIME"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "remote_config_cache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public J0(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/jav/ulu/HF/SDFcyHysjn;->cFfslXrtLCShAnx:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 8
    return-void
.end method

.method public K()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "rewarded_video_daily"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->v(Ljava/lang/String;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public K0(I)V
    .locals 1

    .line 1
    const-string v0, "rewarded_video_daily"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->y0(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "VERSION_FIRST_USE"

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public L0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "VERSION_HISTORY"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public M0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore_date"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public N0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore_time"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore_date"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "first_feature"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public P()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "version_ignore_time"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public Q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "SC_HOME_FIRST"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "first_setting_completed"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "first_feature"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method W()Lcom/zegome/app/lichvannien/data/manager/p$a;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "setting"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/p$a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 25
    .line 26
    const-class v2, Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/zegome/app/lichvannien/data/manager/p$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/p$a;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method X()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo6/d;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "shown_inapp_message"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/k$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/data/manager/k$a;-><init>(Lcom/zegome/app/lichvannien/data/manager/k;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method Y()Lcom/zegome/app/lichvannien/data/manager/q$a;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "user_info"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/q$a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 25
    .line 26
    const-class v2, Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/zegome/app/lichvannien/data/manager/q$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/q$a;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public a()J
    .locals 3

    .line 1
    const-string v0, "zg.fcm.wkup"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->B(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "12.2606.09"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ";"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lz9/c;->e()Lz9/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v4, "VERSION_HISTORY"

    .line 52
    .line 53
    invoke-virtual {v0, v4, v1}, Lz9/c$a;->e(Ljava/lang/String;Ljava/lang/String;)Lz9/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "VERSION_FIRST_USE"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lz9/c$a;->d(Ljava/lang/String;J)Lz9/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lz9/c$a;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "first_setting_completed"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method declared-synchronized h0(Lo6/c;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 9
    .line 10
    const-string v1, "device_info"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "api_token"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/k;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const-string v2, "APP_SESSION"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_FIRST_USE"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method declared-synchronized j0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 9
    .line 10
    const-string v1, "remote_config_cache"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw p1
.end method

.method public k()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_PROMPT"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method declared-synchronized k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 9
    .line 10
    const-string v1, "setting"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw p1
.end method

.method public l()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_RATING"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lz9/c;->i(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method declared-synchronized l0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo6/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 9
    .line 10
    const-string v1, "shown_inapp_message"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw p1
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_VERSION_RATING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method declared-synchronized m0(Lcom/zegome/app/lichvannien/data/manager/q$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 9
    .line 10
    const-string v1, "user_info"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    throw p1
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_SUCCESS_CONDITION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public n0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "zg.fcm.wkup"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_SESSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "api_token"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_COMMON_VERSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public p0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_PROMPT"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_QUOTA_VERSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public q0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_RATING"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lz9/c;->l(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_RICH_INFO_VERSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public r0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_LAST_VERSION_RATING"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "last_boi_que"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public s0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "APP_REVIEW_SUCCESS_CONDITION"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "number_of_que"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public t0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_COMMON_VERSION"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lz9/c;->g(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public u0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_QUOTA_VERSION"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "ASSET_DB_RICH_INFO_VERSION"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "device_info"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public w0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "last_boi_que"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "facebook_sharing_daily"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->v(Ljava/lang/String;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public x0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "number_of_que"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, "firebase_token"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public y0(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lz9/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->v(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    add-int/2addr v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    aget v0, v0, v3

    .line 19
    .line 20
    if-ge v0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "%d|%d"

    .line 39
    .line 40
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p2, p1}, Lz9/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public z(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/k;->a:Lz9/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lz9/c;->h(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public z0(I)V
    .locals 1

    .line 1
    const-string v0, "facebook_sharing_daily"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/k;->y0(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
