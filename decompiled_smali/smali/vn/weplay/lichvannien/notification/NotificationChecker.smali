.class public Lvn/weplay/lichvannien/notification/NotificationChecker;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static b:Ljava/lang/String; = "notification_id"

.field private static c:Ljava/lang/String; = "notification_obj"

.field private static d:Ljava/lang/String; = "lichvn_channel_01"


# instance fields
.field private a:LA2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/notification/NotificationChecker;->a:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "lichvn_type_01_15"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ls2/d;->S(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "lichvn_time_01_15"

    .line 12
    .line 13
    invoke-static {p1, v1}, Ls2/d;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_7

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :goto_0
    const/4 v5, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, "Ng\u00e0y kia l\u00e0"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "H\u00f4m nay l\u00e0"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "Ng\u00e0y mai l\u00e0"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->add(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v4

    .line 60
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v5, v7, v6}, LA2/k;->l(III)[I

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aget v3, v5, v3

    .line 69
    .line 70
    aget v6, v5, v4

    .line 71
    .line 72
    aget v2, v5, v2

    .line 73
    .line 74
    rem-int/lit8 v2, v2, 0x64

    .line 75
    .line 76
    mul-int/lit16 v2, v2, 0x2710

    .line 77
    .line 78
    mul-int/lit8 v5, v6, 0x64

    .line 79
    .line 80
    add-int/2addr v2, v5

    .line 81
    const/16 v5, 0xf

    .line 82
    .line 83
    if-eq v3, v4, :cond_3

    .line 84
    .line 85
    if-ne v3, v5, :cond_7

    .line 86
    .line 87
    :cond_3
    const-string v7, " \u00c2L)"

    .line 88
    .line 89
    const-string v8, "/"

    .line 90
    .line 91
    if-ne v3, v4, :cond_4

    .line 92
    .line 93
    if-ne v6, v4, :cond_4

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " M\u00d9NG M\u1ed8T T\u1ebeT ("

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-ne v3, v5, :cond_5

    .line 126
    .line 127
    if-ne v6, v4, :cond_5

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " R\u1eb0M TH\u00c1NG GI\u00caNG ("

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    if-ne v3, v5, :cond_6

    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    if-ne v6, v4, :cond_6

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " R\u1eb0M TRUNG THU ("

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, " "

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, " \u00c2m l\u1ecbch"

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_2
    invoke-direct {p0, p1, v0}, Lvn/weplay/lichvannien/notification/NotificationChecker;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    add-int/2addr v2, v3

    .line 231
    invoke-direct {p0, p1, v0, v1, v2}, Lvn/weplay/lichvannien/notification/NotificationChecker;->i(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v0, "lichvn_type_famous_event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ls2/d;->S(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "lichvn_time_famous_event"

    .line 12
    .line 13
    invoke-static {p1, v1}, Ls2/d;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :goto_0
    const/4 v5, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, "Ng\u00e0y kia: "

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "H.nay: "

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "Mai: "

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->add(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v4

    .line 60
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    rem-int/lit8 v8, v6, 0x64

    .line 65
    .line 66
    mul-int/lit16 v8, v8, 0x4e20

    .line 67
    .line 68
    mul-int/lit8 v9, v7, 0x64

    .line 69
    .line 70
    add-int/2addr v8, v9

    .line 71
    invoke-static {v5, v7, v6}, LA2/k;->l(III)[I

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aget v9, v6, v3

    .line 76
    .line 77
    aget v4, v6, v4

    .line 78
    .line 79
    aget v2, v6, v2

    .line 80
    .line 81
    rem-int/lit8 v2, v2, 0x64

    .line 82
    .line 83
    mul-int/lit16 v2, v2, 0x2710

    .line 84
    .line 85
    mul-int/lit8 v6, v4, 0x64

    .line 86
    .line 87
    add-int/2addr v2, v6

    .line 88
    :goto_2
    sget-object v6, Ls2/c;->f:[Lw2/a;

    .line 89
    .line 90
    array-length v10, v6

    .line 91
    if-ge v3, v10, :cond_5

    .line 92
    .line 93
    aget-object v6, v6, v3

    .line 94
    .line 95
    invoke-virtual {v6}, Lw2/a;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Lw2/a;->b()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-ne v5, v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Lw2/a;->c()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-ne v7, v10, :cond_4

    .line 112
    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lw2/a;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {p0, p1, v6}, Lvn/weplay/lichvannien/notification/NotificationChecker;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    add-int v10, v8, v5

    .line 137
    .line 138
    invoke-direct {p0, p1, v6, v1, v10}, Lvn/weplay/lichvannien/notification/NotificationChecker;->i(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v6}, Lw2/a;->b()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-ne v9, v10, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6}, Lw2/a;->c()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-ne v4, v10, :cond_4

    .line 153
    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lw2/a;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-direct {p0, p1, v6}, Lvn/weplay/lichvannien/notification/NotificationChecker;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    add-int v10, v2, v9

    .line 178
    .line 179
    invoke-direct {p0, p1, v6, v1, v10}, Lvn/weplay/lichvannien/notification/NotificationChecker;->i(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    return-void
.end method

.method private d(Landroid/content/Context;Lw2/c;)Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget v5, v2, Lw2/c;->i:I

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    if-ne v5, v6, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    iget v5, v2, Lw2/c;->f:I

    .line 19
    .line 20
    iget v6, v2, Lw2/c;->a:I

    .line 21
    .line 22
    iget-object v7, v2, Lw2/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v8, v2, Lw2/c;->h:I

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    const-string v9, ""

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    const/4 v11, 0x2

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x5

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const-string v9, "[15 ng\u00e0y sau]"

    .line 40
    .line 41
    const/16 v8, 0xf

    .line 42
    .line 43
    invoke-virtual {v4, v13, v8}, Ljava/util/Calendar;->add(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    const-string v9, "[10 ng\u00e0y sau]"

    .line 53
    .line 54
    const/16 v8, 0xa

    .line 55
    .line 56
    invoke-virtual {v4, v13, v8}, Ljava/util/Calendar;->add(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const-string v9, "[7 ng\u00e0y sau]"

    .line 61
    .line 62
    const/4 v8, 0x7

    .line 63
    invoke-virtual {v4, v13, v8}, Ljava/util/Calendar;->add(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const-string v9, "[3 ng\u00e0y sau]"

    .line 68
    .line 69
    invoke-virtual {v4, v13, v10}, Ljava/util/Calendar;->add(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const-string v9, "Ng\u00e0y kia"

    .line 74
    .line 75
    invoke-virtual {v4, v13, v11}, Ljava/util/Calendar;->add(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    const-string v9, "Mai"

    .line 80
    .line 81
    invoke-virtual {v4, v13, v12}, Ljava/util/Calendar;->add(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    const-string v9, "H.nay"

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    add-int/2addr v13, v12

    .line 96
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string v14, "/"

    .line 101
    .line 102
    const-string v15, " "

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    :try_start_1
    iget v6, v2, Lw2/c;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    :try_start_2
    iget v3, v2, Lw2/c;->c:I

    .line 111
    .line 112
    iget v2, v2, Lw2/c;->b:I

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    if-eq v5, v12, :cond_4

    .line 117
    .line 118
    if-eq v5, v11, :cond_3

    .line 119
    .line 120
    if-eq v5, v10, :cond_2

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_2
    if-ne v6, v8, :cond_b

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    if-ne v6, v8, :cond_b

    .line 128
    .line 129
    if-ne v3, v13, :cond_b

    .line 130
    .line 131
    if-lt v4, v2, :cond_b

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    if-ne v6, v8, :cond_b

    .line 135
    .line 136
    if-ne v3, v13, :cond_b

    .line 137
    .line 138
    if-ne v2, v4, :cond_b

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    if-ne v6, v8, :cond_b

    .line 142
    .line 143
    if-ne v3, v13, :cond_b

    .line 144
    .line 145
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, "(DL): "

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v1, v0, v2}, Lvn/weplay/lichvannien/notification/NotificationChecker;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move-object/from16 v16, v3

    .line 185
    .line 186
    iget v3, v2, Lw2/c;->d:I

    .line 187
    .line 188
    iget v6, v2, Lw2/c;->c:I

    .line 189
    .line 190
    iget v2, v2, Lw2/c;->b:I

    .line 191
    .line 192
    invoke-static {v8, v13, v4}, LA2/k;->l(III)[I

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v8, 0x0

    .line 197
    aget v8, v4, v8

    .line 198
    .line 199
    aget v13, v4, v12

    .line 200
    .line 201
    aget v4, v4, v11

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    if-eq v5, v12, :cond_9

    .line 206
    .line 207
    if-eq v5, v11, :cond_8

    .line 208
    .line 209
    if-eq v5, v10, :cond_7

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    if-ne v3, v8, :cond_b

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    if-ne v3, v8, :cond_b

    .line 216
    .line 217
    if-ne v6, v13, :cond_b

    .line 218
    .line 219
    if-lt v4, v2, :cond_b

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    if-ne v3, v8, :cond_b

    .line 223
    .line 224
    if-ne v6, v13, :cond_b

    .line 225
    .line 226
    if-ne v4, v2, :cond_b

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    if-ne v3, v8, :cond_b

    .line 230
    .line 231
    if-ne v6, v13, :cond_b

    .line 232
    .line 233
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v3, "(\u00c2L): "

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-direct {v1, v0, v2}, Lvn/weplay/lichvannien/notification/NotificationChecker;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 269
    return-object v0

    .line 270
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_4
    return-object v16

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const v2, 0x7f0d0001

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x7f0d0000

    .line 9
    .line 10
    const-string v4, "L\u1ecbch V\u1ea1n Ni\u00ean"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/core/app/k$d;

    .line 16
    .line 17
    sget-object v1, Lvn/weplay/lichvannien/notification/NotificationChecker;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Landroidx/core/app/k$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/core/app/k$d;->j(Ljava/lang/CharSequence;)Landroidx/core/app/k$d;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroidx/core/app/k$d;->i(Ljava/lang/CharSequence;)Landroidx/core/app/k$d;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroidx/core/app/k$d;->f(Z)Landroidx/core/app/k$d;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/core/app/k$d;->q(I)Landroidx/core/app/k$d;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroidx/core/app/k$d;->m(Landroid/graphics/Bitmap;)Landroidx/core/app/k$d;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroidx/core/app/k$d;->p(Z)Landroidx/core/app/k$d;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/core/app/k$d;->b()Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    new-instance v1, Landroid/app/Notification$Builder;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x15

    .line 68
    .line 69
    if-lt v0, p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const p1, 0x7f080052

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p0, v0, v1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->h(Landroid/content/Context;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Landroid/content/Context;II)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ls2/d;->q(Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ls2/e;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sput-object v1, Ls2/e;->i0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lvn/weplay/lichvannien/notification/NotificationChecker;

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v3, Lvn/weplay/lichvannien/notification/NotificationChecker;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x1f

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    const/high16 v2, 0x4000000

    .line 41
    .line 42
    invoke-static {p0, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    move-object v11, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v2, 0x8000000

    .line 49
    .line 50
    invoke-static {p0, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0xc

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0xd

    .line 70
    .line 71
    invoke-virtual {v1, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x5

    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const-string p1, "alarm"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Landroid/app/AlarmManager;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const-wide/32 v9, 0x5265c00

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private i(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;I)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p3, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object p3, p3, v2

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-virtual {v3, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    const/16 p3, 0xd

    .line 48
    .line 49
    invoke-virtual {v3, p3, v0}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    const p3, 0x1e8480

    .line 59
    .line 60
    .line 61
    add-int/2addr p4, p3

    .line 62
    new-instance p3, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v1, Lvn/weplay/lichvannien/notification/NotificationChecker;

    .line 65
    .line 66
    invoke-direct {p3, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lvn/weplay/lichvannien/notification/NotificationChecker;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lvn/weplay/lichvannien/notification/NotificationChecker;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v1, 0x1f

    .line 82
    .line 83
    if-lt p2, v1, :cond_0

    .line 84
    .line 85
    const/high16 p2, 0x4000000

    .line 86
    .line 87
    invoke-static {p1, p4, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/high16 p2, 0x8000000

    .line 93
    .line 94
    invoke-static {p1, p4, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    const-string v1, "alarm"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/app/AlarmManager;

    .line 109
    .line 110
    invoke-virtual {p1, v0, p3, p4, p2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ls2/d;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lw2/c;

    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Lvn/weplay/lichvannien/notification/NotificationChecker;->d(Landroid/content/Context;Lw2/c;)Landroid/app/Notification;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v3, Lw2/c;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, v3, Lw2/c;->i:I

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x64

    .line 40
    .line 41
    invoke-direct {p0, p1, v4, v5, v3}, Lvn/weplay/lichvannien/notification/NotificationChecker;->i(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Ls2/d;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvn/weplay/lichvannien/notification/NotificationChecker;->a:LA2/b;

    .line 6
    .line 7
    sget-object v2, Ls2/a;->c1:[B

    .line 8
    .line 9
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {p1, v1, v3}, Ls2/d;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lvn/weplay/lichvannien/notification/NotificationChecker;->a:LA2/b;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1, v0}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->b(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvn/weplay/lichvannien/notification/NotificationChecker;->a:LA2/b;

    .line 16
    .line 17
    sget-object v1, Ls2/a;->c1:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lvn/weplay/lichvannien/notification/NotificationChecker;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Notification;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->g(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->e(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, LC2/b;->g(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v1, Lvn/weplay/lichvannien/notification/NotificationChecker;->b:Ljava/lang/String;

    .line 49
    .line 50
    const v2, 0xb4c8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {}, Ls2/d;->p()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "notification_"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "_"

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {p1, v2, v5}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {p1, v1, v2}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v1, "notification"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/app/NotificationManager;

    .line 126
    .line 127
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v4, 0x1a

    .line 130
    .line 131
    if-lt v3, v4, :cond_3

    .line 132
    .line 133
    new-instance v4, Landroid/app/NotificationChannel;

    .line 134
    .line 135
    sget-object v6, Lvn/weplay/lichvannien/notification/NotificationChecker;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string v7, "lichvn_channel"

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    invoke-direct {v4, v6, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 141
    .line 142
    .line 143
    const-string v6, "This is lichvn_channel"

    .line 144
    .line 145
    invoke-static {v4, v6}, Ly2/a;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v2}, Ly2/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4}, Lt0/c1;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    new-instance v4, Landroid/content/Intent;

    .line 155
    .line 156
    const-class v6, Lvn/weplay/lichvannien/StartActivity;

    .line 157
    .line 158
    invoke-direct {v4, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    const v6, 0x10008000

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const/16 v6, 0x1f

    .line 168
    .line 169
    if-lt v3, v6, :cond_4

    .line 170
    .line 171
    const/high16 v3, 0x4000000

    .line 172
    .line 173
    invoke-static {p1, v5, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    const/high16 v3, 0x8000000

    .line 179
    .line 180
    invoke-static {p1, v5, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_0
    iput-object v3, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 185
    .line 186
    const-string v3, "has_notification_vibration"

    .line 187
    .line 188
    invoke-static {p1, v3, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget v3, v0, Landroid/app/Notification;->defaults:I

    .line 195
    .line 196
    or-int/lit8 v3, v3, 0x2

    .line 197
    .line 198
    iput v3, v0, Landroid/app/Notification;->defaults:I

    .line 199
    .line 200
    :cond_5
    const-string v3, "has_notification_sound"

    .line 201
    .line 202
    invoke-static {p1, v3, v5}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    iget p1, v0, Landroid/app/Notification;->defaults:I

    .line 209
    .line 210
    or-int/2addr p1, v2

    .line 211
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v1, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
