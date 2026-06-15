.class Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/os/Bundle;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Ll7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    const-string v1, "SyncNote"

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v3, "SaveTypeCheck"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "NotifySolarCheck"

    .line 49
    .line 50
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "NotifyEarlyCheck"

    .line 55
    .line 56
    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "NotifyLunarRamMung1Check"

    .line 61
    .line 62
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v7, "NotifyLunarOtherCheck"

    .line 67
    .line 68
    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v8, "MonthNote"

    .line 73
    .line 74
    invoke-virtual {p1, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "MonthHoangdao"

    .line 79
    .line 80
    invoke-virtual {p1, v9, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "MonthHacdao"

    .line 85
    .line 86
    invoke-virtual {p1, v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v10, "NotifyHour"

    .line 91
    .line 92
    const/4 v11, 0x7

    .line 93
    invoke-virtual {p1, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const-string v11, "NotifyMinute"

    .line 98
    .line 99
    invoke-virtual {p1, v11, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v11, "SwipeType"

    .line 104
    .line 105
    const/4 v12, 0x2

    .line 106
    invoke-virtual {p1, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/zegome/app/lichvannien/data/manager/p;->o()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v12, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c$a;

    .line 141
    .line 142
    invoke-direct {v12, p0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c$a;-><init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v12}, Lcom/zegome/app/lichvannien/data/manager/l;->j(Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v11, v3}, Lcom/zegome/app/lichvannien/data/manager/p;->x(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3}, Lcom/zegome/app/lichvannien/data/manager/p;->x(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v4}, Lcom/zegome/app/lichvannien/data/manager/p;->J(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v5}, Lcom/zegome/app/lichvannien/data/manager/p;->E(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v6}, Lcom/zegome/app/lichvannien/data/manager/p;->H(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v7}, Lcom/zegome/app/lichvannien/data/manager/p;->G(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v10}, Lcom/zegome/app/lichvannien/data/manager/p;->F(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v0}, Lcom/zegome/app/lichvannien/data/manager/p;->I(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v8}, Lcom/zegome/app/lichvannien/data/manager/p;->B(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Lcom/zegome/app/lichvannien/data/manager/p;->A(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v2}, Lcom/zegome/app/lichvannien/data/manager/p;->z(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, p1}, Lcom/zegome/app/lichvannien/data/manager/p;->L(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/zegome/app/lichvannien/data/manager/p;->O()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Ll5/n;->y(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->d5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "L\u01b0u c\u00e0i \u0111\u1eb7t th\u00e0nh c\u00f4ng"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lba/g;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->b5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Le9/c;->E0()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->e1(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;->a([Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$c;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
