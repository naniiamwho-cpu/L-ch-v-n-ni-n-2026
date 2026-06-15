.class public final Lcom/google/android/gms/internal/ads/Fl;
.super Lcom/google/android/gms/internal/ads/rl;
.source "SourceFile"


# instance fields
.field private final n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rl;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 9
    .line 10
    return-void
.end method

.method private final E5(Lr0/O1;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p1, p1, Lr0/O1;->z:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private static final F5(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Server parameters: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object p0

    .line 56
    :cond_1
    return-object v0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/os/RemoteException;

    .line 64
    .line 65
    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    throw p0

    .line 70
    :goto_2
    goto :goto_1
.end method

.method private static final G5(Lr0/O1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr0/O1;->s:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/dq;->u()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lr0/O1;->H:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    return-object p1
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    return-void
.end method

.method public final L2(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/El;

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 13
    .line 14
    new-instance v3, Lv0/o;

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 35
    .line 36
    iget v10, v0, Lr0/O1;->t:I

    .line 37
    .line 38
    iget v11, v0, Lr0/O1;->G:I

    .line 39
    .line 40
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v3 .. v13}, Lv0/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lv0/o;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    const-string v0, "Adapter failed to render rewarded ad."

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/RemoteException;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final Q0(LR0/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lr0/T1;Lcom/google/android/gms/internal/ads/vl;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Cl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p6}, Lcom/google/android/gms/internal/ads/Cl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/vl;)V

    .line 4
    .line 5
    .line 6
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance v1, Lv0/j;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v2, "rewarded_interstitial"

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    const-string v2, "app_open_ad"

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string v2, "app_open"

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string v2, "interstitial"

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :sswitch_4
    const-string v2, "rewarded"

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    goto :goto_1

    .line 68
    :sswitch_5
    const-string v2, "native"

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    goto :goto_1

    .line 78
    :sswitch_6
    const-string v2, "banner"

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    const/4 p2, -0x1

    .line 89
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/internal/ads/me;->Ua:Lcom/google/android/gms/internal/ads/de;

    .line 94
    .line 95
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    sget-object p2, Lj0/b;->u:Lj0/b;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_4

    .line 116
    :cond_1
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p2, "Internal Error"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :pswitch_1
    sget-object p2, Lj0/b;->u:Lj0/b;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_2
    sget-object p2, Lj0/b;->s:Lj0/b;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_3
    sget-object p2, Lj0/b;->r:Lj0/b;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_4
    sget-object p2, Lj0/b;->q:Lj0/b;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_5
    sget-object p2, Lj0/b;->p:Lj0/b;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_6
    sget-object p2, Lj0/b;->o:Lj0/b;

    .line 140
    .line 141
    :goto_3
    invoke-direct {v1, p2, p4}, Lv0/j;-><init>(Lj0/b;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance p4, Lx0/a;

    .line 153
    .line 154
    invoke-static {p1}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/content/Context;

    .line 159
    .line 160
    iget v1, p5, Lr0/T1;->r:I

    .line 161
    .line 162
    iget v2, p5, Lr0/T1;->o:I

    .line 163
    .line 164
    iget-object p5, p5, Lr0/T1;->n:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v2, p5}, Lj0/y;->c(IILjava/lang/String;)Lj0/g;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    invoke-direct {p4, p1, p2, p3, p5}, Lx0/a;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;Lj0/g;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p6, p4, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lx0/a;Lx0/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_4
    const-string p2, "Error generating signals for RTB"

    .line 178
    .line 179
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/os/RemoteException;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q1(LR0/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final U4(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Fl;->Y3(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;Lcom/google/android/gms/internal/ads/If;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y3(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;Lcom/google/android/gms/internal/ads/If;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Al;

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Al;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/ml;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 15
    .line 16
    new-instance v4, Lv0/m;

    .line 17
    .line 18
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v10, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 37
    .line 38
    iget v11, v0, Lr0/O1;->t:I

    .line 39
    .line 40
    iget v12, v0, Lr0/O1;->G:I

    .line 41
    .line 42
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    move-object/from16 v15, p7

    .line 51
    .line 52
    invoke-direct/range {v4 .. v15}, Lv0/m;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/If;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lv0/m;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const-string v2, "Adapter failed to render native ad."

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/os/RemoteException;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final c()Lr0/Q0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    instance-of v1, v0, Lv0/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast v0, Lv0/s;

    .line 9
    .line 10
    invoke-interface {v0}, Lv0/s;->getVideoController()Lr0/Q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v2
.end method

.method public final e()Lcom/google/android/gms/internal/ads/Gl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv0/a;->getVersionInfo()Lj0/u;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Gl;->h(Lj0/u;)Lcom/google/android/gms/internal/ads/Gl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e0(LR0/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i()Lcom/google/android/gms/internal/ads/Gl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv0/a;->getSDKVersionInfo()Lj0/u;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Gl;->h(Lj0/u;)Lcom/google/android/gms/internal/ads/Gl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Bl;

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/Bl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 13
    .line 14
    new-instance v3, Lv0/g;

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 35
    .line 36
    iget v10, v0, Lr0/O1;->t:I

    .line 37
    .line 38
    iget v11, v0, Lr0/O1;->G:I

    .line 39
    .line 40
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v3 .. v13}, Lv0/g;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lv0/g;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    const-string v0, "Adapter failed to render app open ad."

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/RemoteException;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final l4(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/gl;Lcom/google/android/gms/internal/ads/Bk;Lr0/T1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/xl;

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/xl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/gl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 17
    .line 18
    new-instance v5, Lv0/h;

    .line 19
    .line 20
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v11, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 39
    .line 40
    iget v12, v0, Lr0/O1;->t:I

    .line 41
    .line 42
    iget v13, v0, Lr0/O1;->G:I

    .line 43
    .line 44
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    iget v0, v2, Lr0/T1;->r:I

    .line 49
    .line 50
    iget v7, v2, Lr0/T1;->o:I

    .line 51
    .line 52
    iget-object v2, v2, Lr0/T1;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v7, v2}, Lj0/y;->c(IILjava/lang/String;)Lj0/g;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-direct/range {v5 .. v16}, Lv0/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lj0/g;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Lv0/h;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    const-string v2, "Adapter failed to render banner ad."

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/RemoteException;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final o5(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zl;

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 13
    .line 14
    new-instance v3, Lv0/k;

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 35
    .line 36
    iget v10, v0, Lr0/O1;->t:I

    .line 37
    .line 38
    iget v11, v0, Lr0/O1;->G:I

    .line 39
    .line 40
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v3 .. v13}, Lv0/k;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lv0/k;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    const-string v0, "Adapter failed to render interstitial ad."

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/RemoteException;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final r1(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/Bk;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/El;

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 13
    .line 14
    new-instance v3, Lv0/o;

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 35
    .line 36
    iget v10, v0, Lr0/O1;->t:I

    .line 37
    .line 38
    iget v11, v0, Lr0/O1;->G:I

    .line 39
    .line 40
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v3 .. v13}, Lv0/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lv0/o;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    const-string v0, "Adapter failed to render rewarded interstitial ad."

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/RemoteException;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final u0(LR0/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final z5(Ljava/lang/String;Ljava/lang/String;Lr0/O1;LR0/a;Lcom/google/android/gms/internal/ads/gl;Lcom/google/android/gms/internal/ads/Bk;Lr0/T1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/yl;

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/yl;-><init>(Lcom/google/android/gms/internal/ads/Fl;Lcom/google/android/gms/internal/ads/gl;Lcom/google/android/gms/internal/ads/Bk;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Fl;->n:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 17
    .line 18
    new-instance v5, Lv0/h;

    .line 19
    .line 20
    invoke-static/range {p4 .. p4}, LR0/b;->L0(LR0/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Fl;->F5(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Fl;->E5(Lr0/O1;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fl;->G5(Lr0/O1;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v11, v0, Lr0/O1;->x:Landroid/location/Location;

    .line 39
    .line 40
    iget v12, v0, Lr0/O1;->t:I

    .line 41
    .line 42
    iget v13, v0, Lr0/O1;->G:I

    .line 43
    .line 44
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/Fl;->H5(Ljava/lang/String;Lr0/O1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    iget v0, v2, Lr0/T1;->r:I

    .line 49
    .line 50
    iget v7, v2, Lr0/T1;->o:I

    .line 51
    .line 52
    iget-object v2, v2, Lr0/T1;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v7, v2}, Lj0/y;->c(IILjava/lang/String;)Lj0/g;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fl;->o:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-direct/range {v5 .. v16}, Lv0/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lj0/g;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterscrollerAd(Lv0/h;Lv0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    const-string v2, "Adapter failed to render interscroller ad."

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/os/RemoteException;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
