.class public final Lt9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private final a:Lt9/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lt9/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lt9/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/h;->a:Lt9/k;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lka/a;Lcom/google/firebase/messaging/RemoteMessage$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lt9/h;Landroid/content/Context;Landroid/content/Intent;Lka/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt9/h;->o(Landroid/content/Context;Landroid/content/Intent;Lka/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Failed to download image: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method public static synthetic d(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lba/c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lt9/h;Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)Lcom/google/firebase/messaging/RemoteMessage$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/h;->n(Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)Lcom/google/firebase/messaging/RemoteMessage$b;

    move-result-object p0

    return-object p0
.end method

.method private f(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt9/c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p3, p1, p2}, Lt9/c;-><init>(Lt9/h;Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lja/g;->d(Ljava/util/concurrent/Callable;)Lja/g;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {}, Lua/a;->a()Lja/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p3, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v1, Lt9/d;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lt9/d;-><init>(Lka/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt9/e;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, p2, v0}, Lt9/e;-><init>(Lt9/h;Landroid/content/Context;Landroid/content/Intent;Lka/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1, v2}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p6}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 56
    .line 57
    invoke-direct {p1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p5, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p5}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static i(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p0

    .line 12
    :catch_0
    :cond_0
    return-wide p1
.end method

.method public static k(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->Q()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/google/firebase/messaging/k0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/k0;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lt9/j;->a()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lt9/i;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, p1}, Lt9/i;-><init>(Landroid/content/Context;Lcom/google/firebase/messaging/k0;Ljava/util/concurrent/ExecutorService;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Lt9/i;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    sget-object v0, Lt9/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt9/h;->m(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static m(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lt9/h;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic n(Landroid/os/Bundle;Landroid/content/Context;Landroid/content/Intent;)Lcom/google/firebase/messaging/RemoteMessage$b;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lba/c;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lba/d;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lt9/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lt9/f;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lt9/f;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lt9/h;->a:Lt9/k;

    .line 20
    .line 21
    invoke-interface {v1}, Lt9/k;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lt9/h;->i(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lt9/h;->a:Lt9/k;

    .line 42
    .line 43
    invoke-interface {v0}, Lt9/k;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v1, 0x6

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    :cond_1
    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->P()Lcom/google/firebase/messaging/RemoteMessage$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lt9/h;->a:Lt9/k;

    .line 69
    .line 70
    invoke-interface {v1}, Lt9/k;->o()Lt9/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lt9/l;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long v1, v1, v3

    .line 87
    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    :cond_2
    move-object p1, p0

    .line 91
    move-object v6, p2

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$b;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$b;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lt9/h;->a:Lt9/k;

    .line 103
    .line 104
    invoke-interface {v2}, Lt9/k;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lt9/h;->a:Lt9/k;

    .line 113
    .line 114
    invoke-interface {v3}, Lt9/k;->p()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$b;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$b;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v4, v2, v5}, Ln9/a;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :cond_6
    move-object v7, p3

    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-nez p3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {v4, v3, p3}, Ln9/a;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    move-object v8, v1

    .line 188
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$b;->c()Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {p1}, Lba/c;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    move-object v5, p0

    .line 197
    move-object v6, p2

    .line 198
    invoke-virtual/range {v5 .. v10}, Lt9/h;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v5

    .line 202
    return-object v0

    .line 203
    :goto_0
    iget-object p2, p1, Lt9/h;->a:Lt9/k;

    .line 204
    .line 205
    invoke-interface {p2, v6, p3}, Lt9/k;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    return-object v5
.end method

.method private synthetic o(Landroid/content/Context;Landroid/content/Intent;Lka/a;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lt9/h;->a:Lt9/k;

    .line 5
    .line 6
    invoke-interface {p4, p1, p2}, Lt9/k;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lka/a;->dispose()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static p(Landroid/app/NotificationManager;Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lt9/j;->a()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {p2, v0}, Lt9/h;->q(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/messaging/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lt9/h;->s(Landroidx/core/app/NotificationCompat$Builder;Lcom/google/firebase/messaging/g0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static q(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/messaging/g0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/messaging/g0;->i(Ljava/lang/String;)Lcom/google/firebase/messaging/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/g0;->l(Ljava/util/concurrent/ExecutorService;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private static s(Landroidx/core/app/NotificationCompat$Builder;Lcom/google/firebase/messaging/g0;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/g0;->k()Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    sget-object p0, Lt9/h;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/firebase/messaging/g0;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    sget-object p0, Lt9/h;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/firebase/messaging/g0;->close()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_2
    move-exception p0

    .line 69
    sget-object p1, Lt9/h;->b:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lt9/g;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lt9/g;-><init>(Ljava/util/concurrent/ExecutionException;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method


# virtual methods
.method public j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lt9/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lt9/h;->a:Lt9/k;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lt9/k;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lt9/h;->a:Lt9/k;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lt9/k;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lt9/h;->a:Lt9/k;

    .line 44
    .line 45
    invoke-interface {v1}, Lt9/k;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lt9/h;->m(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lt9/h;->a:Lt9/k;

    .line 56
    .line 57
    invoke-interface {v0, p1, p2}, Lt9/k;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Lt9/h;->a:Lt9/k;

    .line 62
    .line 63
    invoke-interface {v1, p1, p2, v0}, Lt9/k;->n(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Lt9/h;->f(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lt9/h;->a:Lt9/k;

    .line 14
    .line 15
    invoke-interface {v1}, Lt9/k;->k()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3ac49

    .line 20
    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    iget-object v3, p0, Lt9/h;->a:Lt9/k;

    .line 26
    .line 27
    invoke-interface {v3}, Lt9/k;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lt9/h;->a:Lt9/k;

    .line 32
    .line 33
    invoke-interface {v4}, Lt9/k;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lt9/h;->a:Lt9/k;

    .line 38
    .line 39
    invoke-interface {v5}, Lt9/k;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    sget-object v5, Lt9/a;->q:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0x80

    .line 60
    .line 61
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const-string v4, ""

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    :try_start_1
    sget-object v2, Lt9/a;->s:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_3
    move-object v4, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    sget-object v2, Lt9/a;->v:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :cond_6
    move-object v6, v3

    .line 143
    iget-object v2, p0, Lt9/h;->a:Lt9/k;

    .line 144
    .line 145
    invoke-interface {v2}, Lt9/k;->b()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    :try_start_2
    invoke-static {p1}, Lcom/zegome/support/application/BaseApplication;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :cond_7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    :goto_2
    new-instance v3, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {v3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x10008000

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lt9/h;->a:Lt9/k;

    .line 185
    .line 186
    invoke-interface {v2}, Lt9/k;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    sget-object v2, Lt9/a;->r:Ljava/lang/String;

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-lez v2, :cond_b

    .line 208
    .line 209
    new-instance v2, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :goto_4
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    :goto_5
    const-class v0, Landroid/app/NotificationManager;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/app/NotificationManager;

    .line 260
    .line 261
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->m()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static {p1, v9, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v3, 0x1a

    .line 273
    .line 274
    if-lt v2, v3, :cond_c

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    invoke-static {v4, v5, v2}, Landroidx/browser/trusted/f;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v3, 0x1

    .line 282
    invoke-static {v2, v3}, Lt9/b;->a(Landroid/app/NotificationChannel;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/e;->a(Landroid/app/NotificationChannel;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v2}, Landroidx/browser/trusted/d;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    iget-object v2, p0, Lt9/h;->a:Lt9/k;

    .line 292
    .line 293
    invoke-interface {v2}, Lt9/k;->d()Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v2, p0, Lt9/h;->a:Lt9/k;

    .line 298
    .line 299
    invoke-interface {v2}, Lt9/k;->h()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    move-object v2, p1

    .line 304
    move-object v5, p3

    .line 305
    move-object v3, v4

    .line 306
    move-object v4, p2

    .line 307
    invoke-static/range {v2 .. v8}, Lt9/h;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)Landroidx/core/app/NotificationCompat$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2, v10, v9}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 316
    .line 317
    .line 318
    const/4 p2, 0x0

    .line 319
    if-nez p4, :cond_d

    .line 320
    .line 321
    new-instance v2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 322
    .line 323
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, p3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    new-instance p3, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 335
    .line 336
    invoke-direct {p3}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, p2}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 344
    .line 345
    .line 346
    :goto_6
    if-nez p4, :cond_e

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    :goto_7
    invoke-static {v0, p1, p2, v1}, Lt9/h;->p(Landroid/app/NotificationManager;Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :goto_8
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :goto_9
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method
