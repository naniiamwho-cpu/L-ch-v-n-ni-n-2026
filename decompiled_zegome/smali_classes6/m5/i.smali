.class public Lm5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Z = false


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "push_notification"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "Setting a notification with id %s at time %s"

    .line 16
    .line 17
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic b(Lorg/json/JSONException;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception while converting actions to JSON object."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Problem dealing with scheduled notification::"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ":: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic d(Lorg/json/JSONException;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception while getting action from actionsArray."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "failed to send push notification"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Cancelling notification: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "[Notification]"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "_"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "id"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lm5/i;->j()Landroid/app/AlarmManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p0, v2}, Lm5/i;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lm5/i;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "Unable to find notification::"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-direct {p0}, Lm5/i;->m()Landroid/app/NotificationManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private i(Landroid/app/NotificationManager;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x4

    .line 7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v7, 0x1a

    .line 10
    .line 11
    if-ge v6, v7, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-boolean v6, Lm5/i;->c:Z

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v7, "importance"

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_a

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v7, -0x1

    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    sparse-switch v8, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_0
    const-string v8, "default"

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v7, 0x6

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    const-string v8, "none"

    .line 63
    .line 64
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v7, v0

    .line 72
    goto :goto_1

    .line 73
    :sswitch_2
    const-string v8, "high"

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v7, v5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string v8, "min"

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v7, v1

    .line 94
    goto :goto_1

    .line 95
    :sswitch_4
    const-string v8, "max"

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move v7, v2

    .line 105
    goto :goto_1

    .line 106
    :sswitch_5
    const-string v8, "low"

    .line 107
    .line 108
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    move v7, v4

    .line 116
    goto :goto_1

    .line 117
    :sswitch_6
    const-string v8, "unspecified"

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_9

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    move v7, v3

    .line 127
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    :cond_a
    :pswitch_0
    move v0, v5

    .line 131
    goto :goto_2

    .line 132
    :pswitch_1
    move v0, v1

    .line 133
    goto :goto_2

    .line 134
    :pswitch_2
    move v0, v3

    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    move v0, v4

    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    move v0, v2

    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    const/16 v0, -0x3e8

    .line 141
    .line 142
    :goto_2
    :pswitch_6
    const-string v1, "LVN"

    .line 143
    .line 144
    const-string v2, "L\u1ecbch V\u1ea1n Ni\u00ean"

    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Landroidx/browser/trusted/f;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "Th\u00f4ng b\u00e1o ghi ch\u00fa v\u00e0 s\u1ef1 ki\u1ec7n c\u1ee7a b\u1ea1n"

    .line 151
    .line 152
    invoke-static {v0, v1}, Landroidx/media3/common/util/h;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Lm5/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v4}, Lm5/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Landroidx/browser/trusted/d;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 162
    .line 163
    .line 164
    sput-boolean v4, Lm5/i;->c:Z

    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x60ed74c9 -> :sswitch_6
        0x1a354 -> :sswitch_5
        0x1a564 -> :sswitch_4
        0x1a652 -> :sswitch_3
        0x30dda2 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private j()Landroid/app/AlarmManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "alarm"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/AlarmManager;

    .line 10
    .line 11
    return-object v0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private m()Landroid/app/NotificationManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    return-object v0
.end method

.method public static n()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7e363c7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x1c9c380

    .line 18
    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method private o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private p(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Lm5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm5/a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm5/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Storing push notification with id "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "[Notification]"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "category"

    .line 33
    .line 34
    const-string v4, "unknown"

    .line 35
    .line 36
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lm5/i;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lm5/a;->j()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v2, v0}, Lm5/i;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "Failed to save "

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, p1}, Lm5/i;->w(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static s(Landroid/app/Application;J)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    const-string v2, "23081611"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "fireDate"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string p1, "largeIcon"

    .line 19
    .line 20
    const-string p2, "ic_launcher_round"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "title"

    .line 26
    .line 27
    const-string p2, "Ch\u00e0o m\u1eebng \u0111\u1ebfn v\u1edbi L\u1ecbch V\u1ea1n Ni\u00ean"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "message"

    .line 33
    .line 34
    const-string p2, "Qu\u1ebb Kh\u1ed5ng Minh, T\u1eed Vi h\u00e0ng ng\u00e0y, Xem ng\u00e0y t\u1ed1t, l\u1ecbch \u00c2m D\u01b0\u01a1ng,... \u0111ang ch\u1edd b\u1ea1n kh\u00e1m ph\u00e1"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lm5/i;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lm5/i;->x(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static t(Landroid/app/Application;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    invoke-static {p0, v0, v1}, Lm5/i;->s(Landroid/app/Application;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private y(Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v2, p0, Lm5/i;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-class v3, Lcom/zegome/app/lichvannien/alarm/AlarmNotificationReceiver;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "notificationId"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lm5/i;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/i;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    const-string v2, "event"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lm5/i;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    new-instance v3, Lm5/h;

    .line 41
    .line 42
    invoke-direct {v3, v1, v2}, Lm5/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "[Notification]"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "note"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/i;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lm5/i;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm5/i;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    new-instance v0, Lm5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm5/a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm5/a;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "message"

    .line 11
    .line 12
    const-string v3, "fireDate"

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lm5/a;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lm5/j;->b(Ljava/lang/String;)Lm5/j;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lm5/a;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v8, 0x2

    .line 37
    .line 38
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    add-long/2addr v0, v7

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v7, v0, v7

    .line 48
    .line 49
    if-gez v7, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :cond_1
    move-wide v8, v0

    .line 56
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->g()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->h()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual/range {v6 .. v11}, Lm5/j;->p(ZJII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lm5/j;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmp-long v4, v0, v4

    .line 88
    .line 89
    if-lez v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lm5/j;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "title"

    .line 102
    .line 103
    invoke-virtual {v6}, Lm5/j;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lm5/i;->u(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {v0}, Lm5/a;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v1, v6, v4

    .line 119
    .line 120
    if-lez v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "\u23f0 "

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v0, v0, Lm5/a;->y:I

    .line 136
    .line 137
    invoke-static {v0, v6, v7}, Ll5/n;->q(IJ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lm5/i;->u(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lm5/i;->v(Landroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Landroid/os/Bundle;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lm5/i;->k()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[Notification]"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "No activity class found for the scheduled notification"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "message"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p1, "No message specified for the scheduled notification"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "id"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    const-string v2, "No notification ID specified for the scheduled notification"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lm5/i;->n()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const-string p2, "fireDate"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmp-long p2, v2, v4

    .line 78
    .line 79
    if-gtz p2, :cond_4

    .line 80
    .line 81
    const-string p1, "No date specified for the scheduled notification"

    .line 82
    .line 83
    invoke-static {v1, p1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-direct {p0, p1}, Lm5/i;->p(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "fireDate"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, p1}, Lm5/i;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v3, Lm5/d;

    .line 15
    .line 16
    invoke-direct {v3, p1, v0, v1}, Lm5/d;-><init>(Landroid/os/Bundle;J)V

    .line 17
    .line 18
    .line 19
    const-string p1, "[Notification]"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lm5/i;->j()Landroid/app/AlarmManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1f

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-lt v3, v4, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Ll5/b;->a(Landroid/app/AlarmManager;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, v5, v0, v1, v2}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p1, v5, v0, v1, v2}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v5, "tag"

    .line 6
    .line 7
    const-string v6, "actions"

    .line 8
    .line 9
    const-string v7, "vibration"

    .line 10
    .line 11
    const-string v8, "vibrate"

    .line 12
    .line 13
    const-string v9, "playSound"

    .line 14
    .line 15
    const-string v10, "notification"

    .line 16
    .line 17
    const-string v11, "ongoing"

    .line 18
    .line 19
    const-string v12, "raw"

    .line 20
    .line 21
    const-string v13, "message"

    .line 22
    .line 23
    const-string v14, "[Notification]"

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Lm5/i;->k()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    if-nez v15, :cond_0

    .line 30
    .line 31
    const-string v0, "No activity class found for the notification"

    .line 32
    .line 33
    invoke-static {v14, v0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v8, v14

    .line 39
    goto/16 :goto_1a

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    if-nez v16, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "Cannot send to notification centre because there is no \'message\' field in: "

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v14, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string v3, "id"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    const-string v0, "No notification ID specified for the notification"

    .line 77
    .line 78
    invoke-static {v14, v0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, v1, Lm5/i;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    const-string v5, "title"

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    iget-object v5, v1, Lm5/i;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object/from16 v20, v3

    .line 111
    .line 112
    iget-object v3, v1, Lm5/i;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object/from16 v20, v3

    .line 128
    .line 129
    :goto_0
    const-string v3, "priority"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    move-object/from16 v21, v3

    .line 136
    .line 137
    const-string v3, "default"

    .line 138
    .line 139
    move-object/from16 v22, v14

    .line 140
    .line 141
    const/16 v23, -0x1

    .line 142
    .line 143
    if-eqz v21, :cond_a

    .line 144
    .line 145
    :try_start_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    move-object/from16 v25, v6

    .line 154
    .line 155
    sparse-switch v21, :sswitch_data_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_0
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object/from16 v8, v22

    .line 169
    .line 170
    goto/16 :goto_1a

    .line 171
    .line 172
    :sswitch_1
    const-string v6, "high"

    .line 173
    .line 174
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_2

    .line 182
    :sswitch_2
    const-string v6, "min"

    .line 183
    .line 184
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    const/4 v6, 0x3

    .line 191
    goto :goto_2

    .line 192
    :sswitch_3
    const-string v6, "max"

    .line 193
    .line 194
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    goto :goto_2

    .line 202
    :sswitch_4
    const-string v6, "low"

    .line 203
    .line 204
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    const/4 v6, 0x2

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    :goto_1
    move/from16 v6, v23

    .line 213
    .line 214
    :goto_2
    if-eqz v6, :cond_9

    .line 215
    .line 216
    const/4 v14, 0x1

    .line 217
    if-eq v6, v14, :cond_5

    .line 218
    .line 219
    const/4 v14, 0x2

    .line 220
    if-eq v6, v14, :cond_8

    .line 221
    .line 222
    const/4 v14, 0x3

    .line 223
    if-eq v6, v14, :cond_7

    .line 224
    .line 225
    const/4 v14, 0x4

    .line 226
    if-eq v6, v14, :cond_6

    .line 227
    .line 228
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const/4 v6, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 v6, -0x2

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move/from16 v6, v23

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    const/4 v6, 0x2

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move-object/from16 v25, v6

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    const-string v14, "visibility"

    .line 243
    .line 244
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-eqz v14, :cond_12

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move-object/from16 v21, v7

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    move-object/from16 v26, v8

    .line 261
    .line 262
    const v8, -0x3a424d97

    .line 263
    .line 264
    .line 265
    if-eq v7, v8, :cond_d

    .line 266
    .line 267
    const v8, -0x3604b150    # -2058710.0f

    .line 268
    .line 269
    .line 270
    if-eq v7, v8, :cond_c

    .line 271
    .line 272
    const v8, -0x12beda7d

    .line 273
    .line 274
    .line 275
    if-eq v7, v8, :cond_b

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    const-string v7, "private"

    .line 279
    .line 280
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_e

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    const-string v7, "secret"

    .line 289
    .line 290
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_e

    .line 295
    .line 296
    const/4 v7, 0x2

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    const-string v7, "public"

    .line 299
    .line 300
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    const/4 v7, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_e
    :goto_5
    move/from16 v7, v23

    .line 309
    .line 310
    :goto_6
    if-eqz v7, :cond_f

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    if-eq v7, v14, :cond_11

    .line 314
    .line 315
    const/4 v14, 0x2

    .line 316
    if-eq v7, v14, :cond_10

    .line 317
    .line 318
    :cond_f
    :goto_7
    const/4 v7, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_10
    move/from16 v7, v23

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_11
    const/4 v7, 0x1

    .line 324
    goto :goto_8

    .line 325
    :cond_12
    move-object/from16 v21, v7

    .line 326
    .line 327
    move-object/from16 v26, v8

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 331
    .line 332
    iget-object v14, v1, Lm5/i;->a:Landroid/content/Context;

    .line 333
    .line 334
    move-object/from16 v23, v11

    .line 335
    .line 336
    const-string v11, "LVN"

    .line 337
    .line 338
    invoke-direct {v8, v14, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v8, "ticker"

    .line 346
    .line 347
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v5, v8}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5, v7}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string v6, "autoCancel"

    .line 364
    .line 365
    const/4 v14, 0x1

    .line 366
    invoke-virtual {v2, v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v6, "group"

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_13

    .line 381
    .line 382
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 383
    .line 384
    .line 385
    :cond_13
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 390
    .line 391
    .line 392
    const-string v6, "subText"

    .line 393
    .line 394
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_14

    .line 399
    .line 400
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 401
    .line 402
    .line 403
    :cond_14
    const-string v6, "number"

    .line 404
    .line 405
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_15

    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 416
    .line 417
    .line 418
    :cond_15
    const-string v6, "smallIcon"

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    const-string v7, "drawable"

    .line 425
    .line 426
    if-eqz v6, :cond_16

    .line 427
    .line 428
    :try_start_2
    invoke-virtual {v0, v6, v7, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    goto :goto_9

    .line 433
    :cond_16
    const-string v6, "ic_notification_w"

    .line 434
    .line 435
    invoke-virtual {v0, v6, v7, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    :goto_9
    if-nez v6, :cond_19

    .line 440
    .line 441
    const-string v6, "ic_lichvannien_noyear"

    .line 442
    .line 443
    invoke-virtual {v0, v6, v7, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 447
    const-string v8, "ic_launcher"

    .line 448
    .line 449
    if-nez v6, :cond_17

    .line 450
    .line 451
    :try_start_3
    invoke-virtual {v0, v8, v7, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    :cond_17
    if-nez v6, :cond_18

    .line 456
    .line 457
    const-string v6, "mipmap"

    .line 458
    .line 459
    invoke-virtual {v0, v8, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    move v6, v0

    .line 464
    :cond_18
    if-nez v6, :cond_19

    .line 465
    .line 466
    const v6, 0x108009b

    .line 467
    .line 468
    .line 469
    :cond_19
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 470
    .line 471
    .line 472
    const-string v0, "bigText"

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-nez v0, :cond_1a

    .line 479
    .line 480
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :cond_1a
    new-instance v4, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 485
    .line 486
    invoke-direct {v4}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 494
    .line 495
    .line 496
    new-instance v0, Landroid/content/Intent;

    .line 497
    .line 498
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 499
    .line 500
    invoke-direct {v0, v4, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 501
    .line 502
    .line 503
    const v4, 0x10008000

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    const-string v4, "userInteraction"

    .line 510
    .line 511
    const/4 v14, 0x1

    .line 512
    invoke-virtual {v2, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_1b

    .line 523
    .line 524
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1c

    .line 529
    .line 530
    :cond_1b
    const/16 v17, 0x2

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_1c
    :goto_a
    move-object/from16 v3, v23

    .line 534
    .line 535
    goto/16 :goto_d

    .line 536
    .line 537
    :goto_b
    invoke-static/range {v17 .. v17}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const-string v6, "soundName"

    .line 542
    .line 543
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-eqz v6, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_1e

    .line 554
    .line 555
    iget-object v3, v1, Lm5/i;->a:Landroid/content/Context;

    .line 556
    .line 557
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 562
    .line 563
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v3, v6, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_1d

    .line 572
    .line 573
    iget-object v3, v1, Lm5/i;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v3, v6, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    goto :goto_c

    .line 590
    :cond_1d
    const/16 v3, 0x2e

    .line 591
    .line 592
    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v6, v1, Lm5/i;->a:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v4, v3, v12, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string v6, "android.resource://"

    .line 623
    .line 624
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v6, v1, Lm5/i;->a:Landroid/content/Context;

    .line 628
    .line 629
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v6, "/"

    .line 637
    .line 638
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :cond_1e
    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :goto_d
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-nez v4, :cond_1f

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_20

    .line 667
    .line 668
    :cond_1f
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 673
    .line 674
    .line 675
    :cond_20
    const-string v3, "call"

    .line 676
    .line 677
    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 678
    .line 679
    .line 680
    const-string v3, "color"

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    if-eqz v3, :cond_21

    .line 687
    .line 688
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 693
    .line 694
    .line 695
    :goto_e
    const/4 v14, 0x1

    .line 696
    goto :goto_f

    .line 697
    :cond_21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lcom/zegome/support/color/MaterialColor;->l()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 714
    .line 715
    .line 716
    goto :goto_e

    .line 717
    :goto_f
    invoke-virtual {v5, v14}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 718
    .line 719
    .line 720
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    iget-object v4, v1, Lm5/i;->a:Landroid/content/Context;

    .line 725
    .line 726
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-static {v4, v3, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v1}, Lm5/i;->m()Landroid/app/NotificationManager;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-direct {v1, v4}, Lm5/i;->i(Landroid/app/NotificationManager;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 742
    .line 743
    .line 744
    move-object/from16 v0, v26

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_22

    .line 751
    .line 752
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_25

    .line 757
    .line 758
    :cond_22
    move-object/from16 v0, v21

    .line 759
    .line 760
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    const-wide/16 v7, 0x12c

    .line 765
    .line 766
    if-eqz v6, :cond_23

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    goto :goto_10

    .line 773
    :cond_23
    move-wide v11, v7

    .line 774
    :goto_10
    const-wide/16 v13, 0x0

    .line 775
    .line 776
    cmp-long v0, v11, v13

    .line 777
    .line 778
    if-nez v0, :cond_24

    .line 779
    .line 780
    :goto_11
    const/4 v0, 0x2

    .line 781
    goto :goto_12

    .line 782
    :cond_24
    move-wide v7, v11

    .line 783
    goto :goto_11

    .line 784
    :goto_12
    new-array v0, v0, [J

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    aput-wide v13, v0, v16

    .line 789
    .line 790
    const/16 v18, 0x1

    .line 791
    .line 792
    aput-wide v7, v0, v18

    .line 793
    .line 794
    invoke-virtual {v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 795
    .line 796
    .line 797
    :cond_25
    const/4 v6, 0x0

    .line 798
    move-object/from16 v0, v25

    .line 799
    .line 800
    :try_start_4
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-eqz v7, :cond_26

    .line 805
    .line 806
    new-instance v7, Lorg/json/JSONArray;

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 813
    .line 814
    .line 815
    move-object v6, v7

    .line 816
    goto :goto_13

    .line 817
    :catch_2
    move-exception v0

    .line 818
    goto :goto_14

    .line 819
    :cond_26
    :goto_13
    move-object/from16 v8, v22

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :goto_14
    :try_start_5
    new-instance v7, Lm5/e;

    .line 823
    .line 824
    invoke-direct {v7, v0}, Lm5/e;-><init>(Lorg/json/JSONException;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 825
    .line 826
    .line 827
    move-object/from16 v8, v22

    .line 828
    .line 829
    :try_start_6
    invoke-static {v8, v7}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 830
    .line 831
    .line 832
    :goto_15
    if-eqz v6, :cond_27

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    :goto_16
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 836
    .line 837
    .line 838
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 839
    if-ge v7, v0, :cond_27

    .line 840
    .line 841
    :try_start_7
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 845
    :try_start_8
    new-instance v9, Landroid/content/Intent;

    .line 846
    .line 847
    iget-object v11, v1, Lm5/i;->a:Landroid/content/Context;

    .line 848
    .line 849
    invoke-direct {v9, v11, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 850
    .line 851
    .line 852
    new-instance v11, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    iget-object v12, v1, Lm5/i;->a:Landroid/content/Context;

    .line 858
    .line 859
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v12, "."

    .line 867
    .line 868
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    const-string v11, "action"

    .line 882
    .line 883
    invoke-virtual {v2, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 887
    .line 888
    .line 889
    iget-object v11, v1, Lm5/i;->a:Landroid/content/Context;

    .line 890
    .line 891
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->m()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    invoke-static {v11, v3, v9, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    const/4 v11, 0x0

    .line 900
    invoke-virtual {v5, v11, v0, v9}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 901
    .line 902
    .line 903
    :goto_17
    const/16 v18, 0x1

    .line 904
    .line 905
    goto :goto_18

    .line 906
    :catch_3
    move-exception v0

    .line 907
    goto :goto_1a

    .line 908
    :catch_4
    move-exception v0

    .line 909
    const/4 v11, 0x0

    .line 910
    new-instance v9, Lm5/f;

    .line 911
    .line 912
    invoke-direct {v9, v0}, Lm5/f;-><init>(Lorg/json/JSONException;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v8, v9}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 916
    .line 917
    .line 918
    goto :goto_17

    .line 919
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_27
    const-string v0, "category"

    .line 923
    .line 924
    const-string v6, "unknown"

    .line 925
    .line 926
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object/from16 v6, v20

    .line 931
    .line 932
    invoke-static {v6, v0}, Lm5/i;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-direct {v1, v0}, Lm5/i;->o(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iget v5, v0, Landroid/app/Notification;->defaults:I

    .line 944
    .line 945
    const/16 v24, 0x4

    .line 946
    .line 947
    or-int/lit8 v5, v5, 0x4

    .line 948
    .line 949
    iput v5, v0, Landroid/app/Notification;->defaults:I

    .line 950
    .line 951
    move-object/from16 v5, v19

    .line 952
    .line 953
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-eqz v6, :cond_28

    .line 958
    .line 959
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v4, v5, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 964
    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_28
    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 968
    .line 969
    .line 970
    :goto_19
    invoke-virtual/range {p0 .. p1}, Lm5/i;->r(Landroid/os/Bundle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 971
    .line 972
    .line 973
    goto :goto_1b

    .line 974
    :goto_1a
    new-instance v2, Lm5/g;

    .line 975
    .line 976
    invoke-direct {v2, v0}, Lm5/g;-><init>(Ljava/lang/Exception;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v8, v2}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 980
    .line 981
    .line 982
    :goto_1b
    return-void

    .line 983
    :sswitch_data_0
    .sparse-switch
        0x1a354 -> :sswitch_4
        0x1a564 -> :sswitch_3
        0x1a652 -> :sswitch_2
        0x30dda2 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method
