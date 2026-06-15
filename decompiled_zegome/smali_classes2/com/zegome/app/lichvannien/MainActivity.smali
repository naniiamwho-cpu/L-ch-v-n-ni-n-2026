.class public Lcom/zegome/app/lichvannien/MainActivity;
.super Lcom/zegome/app/lichvannien/BaseAOActivity;
.source "SourceFile"


# instance fields
.field public p0:Ljava/lang/String;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroidx/appcompat/widget/AppCompatTextView;

.field public s0:Ll9/b0;

.field public t0:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z6(Lcom/zegome/app/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->h7()V

    return-void
.end method

.method public static synthetic a7(Lba/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version up from: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " to: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static synthetic b7()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "current_version: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->H()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static synthetic c7(Lcom/zegome/app/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->n7()V

    return-void
.end method

.method public static synthetic d7(Lcom/zegome/app/lichvannien/MainActivity;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/MainActivity;->o7(Le9/c;)V

    return-void
.end method

.method public static synthetic e7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "host: "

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
    const-string p0, ", path: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static bridge synthetic f7(Lcom/zegome/app/lichvannien/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/MainActivity;->r0:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private g7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/MainActivity;->i7(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b0:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "common"

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P1()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/zegome/app/lichvannien/m1;

    .line 68
    .line 69
    invoke-direct {v3, v1, v0}, Lcom/zegome/app/lichvannien/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lr8/e;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/high16 v2, 0x100000

    .line 107
    .line 108
    and-int/2addr v1, v2

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const-string v1, "cloud_message_uri"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/MainActivity;->i7(Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const-string v1, "notification"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    const-string v1, "local_notify_uri"

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    const-string v1, "zglichvanien"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    invoke-static {v0, v2}, Lr8/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/MainActivity;->i7(Landroid/net/Uri;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method private h7()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Q5()Lcom/zegome/support/utils/CountDown;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Q5()Lcom/zegome/support/utils/CountDown;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Q5()Lcom/zegome/support/utils/CountDown;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zegome/support/utils/CountDown;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i2()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "common"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Le9/c;->N(Ljava/lang/String;Li9/q$d;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private i7(Landroid/net/Uri;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "host: "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", path: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0, p1}, Lr8/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->k7()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "_"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "-+"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p0, p1}, Lm9/d;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lm9/d;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private k7()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "ACTION_SHORTCUT_WIDGET"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v0, "_widget"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-string v1, "ACTION_SHORTCUT_STICKY_NOTIFICATION"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    sget-object v0, Lcom/iab/omid/library/mmadbridge/publisher/EBX/LkZD;->oqOTIGdjOXbGXRz:Ljava/lang/String;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    const-string v0, ""

    .line 33
    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    const-string v2, "ac_shortcut"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method private m7()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->g7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n7()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->j7()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/CalendarWidget;->j(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/MonthWidget;->y(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/zegome/app/lichvannien/widget/ShortcutWidget;->c(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/MyApplication;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->m(Z)Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->a:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Lcom/zegome/app/lichvannien/MainActivity$c;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Lcom/zegome/app/lichvannien/MainActivity$c;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/MyApplication;->P()Li9/b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Lcom/zegome/app/lichvannien/MainActivity$d;

    .line 62
    .line 63
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/MainActivity$d;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "6c0e1bda38ebb4bcb6ee5eb28a832b93915cf80a46a48898ebae7fa49940477a"

    .line 67
    .line 68
    const-string v3, "cad20556ee53ba0755f09460b20002dc90dd8150700da1c8b64ffdc8d783b7fa"

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;Li9/b;Lg5/a;)Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private synthetic o7(Le9/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "common"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v3, v1, v2}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/q1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/q1;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q7()V
    .locals 7

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->Q6()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v5, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {v0, v2, v5}, Le9/c;->n0(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Le9/c;->n0(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 27
    .line 28
    invoke-virtual {v0, v5, v4}, Le9/c;->n0(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v3}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v5, v6}, Le9/c;->V(Lcom/zegome/support/ads/contract/AdFormat;D)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    invoke-virtual {v0, v2, v5}, Le9/c;->n0(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v4

    .line 57
    :goto_2
    const-string v5, "common"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {v0, v5, v2, v6}, Le9/c;->j0(Ljava/lang/String;ILi9/q$d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i2()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v3, v4

    .line 73
    :goto_3
    invoke-virtual {v0, v4, v5, v3, v6}, Le9/c;->k1(ZLjava/lang/String;ILi9/q$d;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/zegome/app/lichvannien/p1;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/p1;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x3e8

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->x6()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->p7()V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private r7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b0:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "common"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "boi_que"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->c:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "calendar_hd"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "month"

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public static s7(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/zegome/app/lichvannien/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "KEY_RESTART_MODE"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/zegome/support/application/BaseApplication;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private t7()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b0:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->c:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->i:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->j:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->h:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return v1

    .line 103
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 104
    return v0

    .line 105
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public A5()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "main"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le9/c;->M(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "common"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le9/c;->M(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method protected C6()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->C6()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->m7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected D6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->r0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->l7()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected F5(F)Z
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->t7()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "common"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->Q6()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Le9/c;->M(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->u:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v0, "boi_que"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, "calendar_hd"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    return v3

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->c:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v0, "month"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    return v3

    .line 98
    :cond_4
    const-string v0, "main"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Le9/c;->M(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Le9/c;->M(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    return v3

    .line 113
    :cond_5
    return v1
.end method

.method protected F6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->r0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->u7()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected G6()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->r7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/MainActivity;->H6()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public H6()Z
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "main"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v0, v1, v3, v4, v2}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/zegome/app/lichvannien/k1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/zegome/app/lichvannien/k1;-><init>(Lcom/zegome/app/lichvannien/MainActivity;Le9/c;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x1f4

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return v4
.end method

.method protected I6()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/f;->k(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/MainActivity;->q7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected K5()Le9/a;
    .locals 1

    .line 1
    invoke-static {}, La5/b;->k()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected M5()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0900db

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method protected M6(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->n0(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected N5()Z
    .locals 1

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected Q3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected Q6()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b0:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c003c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090692

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    const p1, 0x7f090695

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity;->q0:Landroid/widget/TextView;

    .line 28
    .line 29
    const p1, 0x7f090696

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity;->r0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    new-instance p1, Ll9/b0;

    .line 41
    .line 42
    invoke-direct {p1}, Ll9/b0;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0}, Ll9/b0;->e(I)Ll9/b0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f06041f

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Ll9/b0;->h(I)Ll9/b0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f060077

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, 0x7f060078

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v0, v1}, Ll9/b0;->f(II)Ll9/b0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ll9/b0;->g(F)Ll9/b0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v0, 0x258

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ll9/b0;->d(J)Ll9/b0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity;->s0:Ll9/b0;

    .line 93
    .line 94
    const p1, 0x7f090694

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->s0:Ll9/b0;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ll9/b0;->b(Landroid/widget/ProgressBar;)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f090697

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {p0}, Ld9/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const p1, 0x7f090698

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->j1(Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v0, 0x7f080321

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/j1;->o(Ljava/lang/Integer;)Lcom/zegome/app/lichvannien/i1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v1, 0x7f090690

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lcom/zegome/app/lichvannien/g1;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/zegome/app/lichvannien/j1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const v1, 0x7f080322

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/j1;->o(Ljava/lang/Integer;)Lcom/zegome/app/lichvannien/i1;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/i1;->m(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/zegome/app/lichvannien/i1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const v0, 0x7f090693

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method protected S3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected S5()Ll9/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/MainActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/MainActivity$a;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected U5()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1770

    return-wide v0
.end method

.method protected V2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->V2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->s0:Ll9/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll9/b0;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected V6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->j6()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    new-instance v1, Lcom/zegome/app/lichvannien/MainActivity$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/MainActivity$b;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity;->t0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected W2(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->W2(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v0, Lcom/zegome/app/lichvannien/l1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/l1;-><init>(Lcom/zegome/app/lichvannien/MainActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v0, "com.zegome.app.lichvannien.ACTION_UPDATE_STICKY"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v1, 0x3

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/stickynotification/AlarmProcessStickyWorker;->f(Landroid/content/Context;Landroid/content/Intent;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public W5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "main"

    .line 2
    .line 3
    return-object v0
.end method

.method protected W6()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->F()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v1, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "is_first"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected Y2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->Y2(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->i0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity;->p0:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method protected e6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "splash"

    .line 2
    .line 3
    return-object v0
.end method

.method public j7()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/c;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lba/e;->b(Ljava/lang/String;)Lba/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lba/e;->b(Ljava/lang/String;)Lba/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lba/e;->a(Lba/e;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lc6/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/16 v1, 0x2

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const-wide/16 v1, 0x3

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/k;->A()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    add-long/2addr v2, v0

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    cmp-long v0, v2, v0

    .line 77
    .line 78
    if-gez v0, :cond_5

    .line 79
    .line 80
    invoke-static {p0}, Ln5/d;->j(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P1()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lcom/zegome/app/lichvannien/n1;

    .line 89
    .line 90
    invoke-direct {v3, v0, v1}, Lcom/zegome/app/lichvannien/n1;-><init>(Lba/e;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->k(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 105
    .line 106
    .line 107
    const-string v1, "10.4.0"

    .line 108
    .line 109
    invoke-static {v1}, Lba/e;->b(Ljava/lang/String;)Lba/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lba/e;->a(Lba/e;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {p0}, Ll5/n;->v(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {p0}, Ln5/d;->j(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->P1()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/zegome/app/lichvannien/o1;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/o1;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected l7()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected u7()V
    .locals 0

    .line 1
    return-void
.end method
