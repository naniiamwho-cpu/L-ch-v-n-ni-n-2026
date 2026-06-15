.class public final Ll5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "n"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lm5/j;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Can\'t schedule alarm for reminder event: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lm5/j;->toString()Ljava/lang/String;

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

.method public static synthetic b(Lm5/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lm5/a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", date: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm5/a;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->n(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Lm6/y0;->o()Lm6/y0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/y0;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    new-instance v1, Ll5/i;

    .line 18
    .line 19
    invoke-direct {v1}, Ll5/i;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->g()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/p;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/manager/p;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lm5/j;

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_0
    invoke-static {v6, v1, v3, v4}, Ll5/n;->s(Lm5/j;IIZ)Lm5/a;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v7

    .line 85
    invoke-static {v7}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object v7, Ll5/n;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v8, Ll5/j;

    .line 91
    .line 92
    invoke-direct {v8, v6}, Ll5/j;-><init>(Lm5/j;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v0, Lm5/i;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/app/Application;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lm5/i;->f()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lm5/a;

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :try_start_1
    invoke-static {v2, p0, v0}, Ll5/n;->z(Lm5/a;Landroid/content/Context;Lm5/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v3

    .line 144
    invoke-static {v3}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Ll5/n;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v4, Ll5/k;

    .line 150
    .line 151
    invoke-direct {v4, v2}, Ll5/k;-><init>(Lm5/a;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->C0(J)V

    .line 167
    .line 168
    .line 169
    move-object v2, v5

    .line 170
    :goto_2
    return-object v2
.end method

.method public static synthetic d(Lka/a;Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Ll5/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "attributesList::size::"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic e(Lka/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Ll5/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ll5/l;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ll5/l;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/d;->h(Ljava/lang/String;Lba/d$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lka/a;->dispose()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scheduleReminderEvent:: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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

.method public static synthetic g(Lm5/a;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Can\'t schedule alarm for reminder event: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic h(Lm5/j;Lm5/j;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->b:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->rawValue:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lm5/j;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent$LoopType;->rawValue:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lm5/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "none"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "yearly"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "monthly"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "weekly"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "daily"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "one_time"

    .line 32
    .line 33
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "MONTHLY"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v1, "ONE_DAY"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v1, "YEARLY"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string p0, "none"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    const-string p0, "monthly"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    const-string p0, "one_time"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    const-string p0, "yearly"

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x64359176 -> :sswitch_2
        -0x23e129fd -> :sswitch_1
        0x74811bed -> :sswitch_0
    .end sparse-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(ILjava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)J
    .locals 7

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v5, v3

    .line 21
    .line 22
    if-gez v0, :cond_6

    .line 23
    .line 24
    const-string v0, "one_time"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 p1, 0xa

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    add-long/2addr v5, p0

    .line 41
    cmp-long p0, v5, v3

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    return-wide v3

    .line 46
    :cond_1
    return-wide v1

    .line 47
    :cond_2
    const-string v0, "weekly"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p2, p3}, Ll5/n;->o(Ljava/util/Calendar;Ljava/util/Calendar;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_3
    const-string v0, "daily"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {p2, p3}, Ll5/n;->m(Ljava/util/Calendar;Ljava/util/Calendar;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_4
    const-string v0, "monthly"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {p2, p3, p0}, Ll5/n;->n(Ljava/util/Calendar;Ljava/util/Calendar;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_5
    const-string v0, "yearly"

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p2, p3, p0}, Ll5/n;->p(Ljava/util/Calendar;Ljava/util/Calendar;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0

    .line 99
    :cond_6
    return-wide v5
.end method

.method public static l(Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0, p1, p2}, Ll5/n;->k(ILjava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static m(Ljava/util/Calendar;Ljava/util/Calendar;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p1, v3, v0

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, p1, v3}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v2, v3, p0}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long p0, v4, v0

    .line 53
    .line 54
    if-gez p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, p1, v3}, Ljava/util/Calendar;->add(II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    return-wide v3
.end method

.method public static n(Ljava/util/Calendar;Ljava/util/Calendar;I)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long v5, v3, v0

    .line 21
    .line 22
    if-gez v5, :cond_a

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne p2, v6, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-le p1, p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, p1

    .line 42
    :goto_0
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v2, v4, p0}, Ljava/util/Calendar;->set(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5, p2}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmp-long p0, v7, v0

    .line 67
    .line 68
    if-gez p0, :cond_9

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, v6

    .line 79
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p0, p2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->x(III)[I

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aget p2, p0, v4

    .line 88
    .line 89
    invoke-virtual {v2, v6, p2}, Ljava/util/Calendar;->set(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    aget p2, p0, v6

    .line 96
    .line 97
    sub-int/2addr p2, v6

    .line 98
    invoke-virtual {v2, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lt p2, p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    aget p0, p0, v3

    .line 113
    .line 114
    invoke-virtual {v2, v5, p0}, Ljava/util/Calendar;->set(II)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v7, v6

    .line 128
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p2, v7, p1}, Lo9/a;->h(III)[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v5, v6

    .line 154
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p2, v5, p0}, Lo9/a;->h(III)[I

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    aget p2, p0, v4

    .line 163
    .line 164
    invoke-static {p2}, Lo9/c;->a(I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move v5, v3

    .line 169
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, -0x1

    .line 174
    if-ge v5, v7, :cond_4

    .line 175
    .line 176
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lo9/b;

    .line 181
    .line 182
    iget v9, v7, Lo9/b;->c:I

    .line 183
    .line 184
    aget v10, p0, v6

    .line 185
    .line 186
    if-ne v9, v10, :cond_3

    .line 187
    .line 188
    aget v9, p0, v4

    .line 189
    .line 190
    iget v10, v7, Lo9/b;->b:I

    .line 191
    .line 192
    if-ne v9, v10, :cond_5

    .line 193
    .line 194
    iget v7, v7, Lo9/b;->e:I

    .line 195
    .line 196
    const/4 v9, 0x3

    .line 197
    aget v9, p0, v9

    .line 198
    .line 199
    if-ne v7, v9, :cond_3

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move v5, v8

    .line 206
    :cond_5
    :goto_2
    if-ne v5, v8, :cond_6

    .line 207
    .line 208
    const-wide/16 p0, -0x1

    .line 209
    .line 210
    return-wide p0

    .line 211
    :cond_6
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lo9/b;

    .line 216
    .line 217
    aget p1, p1, v3

    .line 218
    .line 219
    iget v7, p0, Lo9/b;->d:I

    .line 220
    .line 221
    if-le p1, v7, :cond_7

    .line 222
    .line 223
    move p1, v7

    .line 224
    :cond_7
    iget v7, p0, Lo9/b;->c:I

    .line 225
    .line 226
    iget v8, p0, Lo9/b;->b:I

    .line 227
    .line 228
    iget v9, p0, Lo9/b;->e:I

    .line 229
    .line 230
    invoke-static {p1, v7, v8, v9}, Lo9/a;->f(IIII)[I

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    aget v8, v7, v4

    .line 235
    .line 236
    aget v9, v7, v6

    .line 237
    .line 238
    sub-int/2addr v9, v6

    .line 239
    aget v7, v7, v3

    .line 240
    .line 241
    invoke-virtual {v2, v8, v9, v7}, Ljava/util/Calendar;->set(III)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    cmp-long v0, v7, v0

    .line 249
    .line 250
    if-gez v0, :cond_9

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    sub-int/2addr v0, v6

    .line 257
    if-ge v5, v0, :cond_8

    .line 258
    .line 259
    add-int/2addr v5, v6

    .line 260
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lo9/b;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget p0, p0, Lo9/b;->b:I

    .line 268
    .line 269
    add-int/2addr p0, v6

    .line 270
    invoke-static {p0}, Lo9/c;->a(I)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lo9/b;

    .line 279
    .line 280
    :goto_3
    iget p2, p0, Lo9/b;->c:I

    .line 281
    .line 282
    iget v0, p0, Lo9/b;->b:I

    .line 283
    .line 284
    iget p0, p0, Lo9/b;->e:I

    .line 285
    .line 286
    invoke-static {p1, p2, v0, p0}, Lo9/a;->f(IIII)[I

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    aget p1, p0, v4

    .line 291
    .line 292
    aget p2, p0, v6

    .line 293
    .line 294
    sub-int/2addr p2, v6

    .line 295
    aget p0, p0, v3

    .line 296
    .line 297
    invoke-virtual {v2, p1, p2, p0}, Ljava/util/Calendar;->set(III)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide p0

    .line 304
    return-wide p0

    .line 305
    :cond_a
    return-wide v3
.end method

.method public static o(Ljava/util/Calendar;Ljava/util/Calendar;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p1, v3, v0

    .line 21
    .line 22
    if-gez p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2, v6, p0}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    sub-int/2addr v3, v4

    .line 58
    if-gez v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x7

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    cmp-long p0, v3, v0

    .line 70
    .line 71
    if-gez p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v5, p1}, Ljava/util/Calendar;->add(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_2
    return-wide v3
.end method

.method public static p(Ljava/util/Calendar;Ljava/util/Calendar;I)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v7, v5, v2

    .line 25
    .line 26
    if-gez v7, :cond_f

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    move/from16 v8, p2

    .line 32
    .line 33
    if-ne v8, v7, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v4, v7, v0}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v8, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v8

    .line 64
    :goto_0
    invoke-virtual {v4, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v7, v7}, Ljava/util/Calendar;->add(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-le v8, v0, :cond_1

    .line 86
    .line 87
    move v8, v0

    .line 88
    :cond_1
    invoke-virtual {v4, v6, v8}, Ljava/util/Calendar;->set(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0

    .line 96
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    add-int/2addr v9, v7

    .line 105
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v8, v9, v1}, Lo9/a;->h(III)[I

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    add-int/2addr v8, v7

    .line 122
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v6, v8, v0}, Lo9/a;->h(III)[I

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aget v0, v0, v5

    .line 131
    .line 132
    aget v6, v1, v5

    .line 133
    .line 134
    if-le v0, v6, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    :goto_1
    invoke-static {v0}, Lo9/c;->a(I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v6, 0x0

    .line 144
    move v8, v6

    .line 145
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/4 v10, 0x3

    .line 150
    const/4 v11, -0x1

    .line 151
    if-ge v8, v9, :cond_6

    .line 152
    .line 153
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lo9/b;

    .line 158
    .line 159
    iget v9, v9, Lo9/b;->c:I

    .line 160
    .line 161
    aget v12, v1, v7

    .line 162
    .line 163
    if-ne v9, v12, :cond_5

    .line 164
    .line 165
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lo9/b;

    .line 170
    .line 171
    iget v9, v9, Lo9/b;->e:I

    .line 172
    .line 173
    aget v12, v1, v10

    .line 174
    .line 175
    if-ne v9, v12, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v8, v11

    .line 182
    :goto_3
    const-wide/16 v12, -0x1

    .line 183
    .line 184
    if-ne v8, v11, :cond_7

    .line 185
    .line 186
    return-wide v12

    .line 187
    :cond_7
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lo9/b;

    .line 192
    .line 193
    aget v14, v1, v6

    .line 194
    .line 195
    iget v15, v9, Lo9/b;->d:I

    .line 196
    .line 197
    if-le v14, v15, :cond_8

    .line 198
    .line 199
    move v14, v15

    .line 200
    :cond_8
    iget v15, v9, Lo9/b;->c:I

    .line 201
    .line 202
    move/from16 v16, v5

    .line 203
    .line 204
    iget v5, v9, Lo9/b;->b:I

    .line 205
    .line 206
    move/from16 p0, v6

    .line 207
    .line 208
    iget v6, v9, Lo9/b;->e:I

    .line 209
    .line 210
    invoke-static {v14, v15, v5, v6}, Lo9/a;->f(IIII)[I

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    aget v6, v5, v16

    .line 215
    .line 216
    aget v15, v5, v7

    .line 217
    .line 218
    sub-int/2addr v15, v7

    .line 219
    aget v5, v5, p0

    .line 220
    .line 221
    invoke-virtual {v4, v6, v15, v5}, Ljava/util/Calendar;->set(III)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    cmp-long v2, v5, v2

    .line 229
    .line 230
    if-gez v2, :cond_e

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sub-int/2addr v2, v7

    .line 237
    if-ge v8, v2, :cond_9

    .line 238
    .line 239
    add-int/2addr v8, v7

    .line 240
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v9, v0

    .line 245
    check-cast v9, Lo9/b;

    .line 246
    .line 247
    iget v0, v9, Lo9/b;->c:I

    .line 248
    .line 249
    aget v2, v1, v7

    .line 250
    .line 251
    if-ne v0, v2, :cond_9

    .line 252
    .line 253
    iget v2, v9, Lo9/b;->e:I

    .line 254
    .line 255
    aget v3, v1, v10

    .line 256
    .line 257
    if-ne v2, v3, :cond_9

    .line 258
    .line 259
    iget v1, v9, Lo9/b;->b:I

    .line 260
    .line 261
    invoke-static {v14, v0, v1, v2}, Lo9/a;->f(IIII)[I

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    aget v1, v0, v16

    .line 266
    .line 267
    aget v2, v0, v7

    .line 268
    .line 269
    sub-int/2addr v2, v7

    .line 270
    aget v0, v0, p0

    .line 271
    .line 272
    invoke-virtual {v4, v1, v2, v0}, Ljava/util/Calendar;->set(III)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    return-wide v0

    .line 280
    :cond_9
    iget v0, v9, Lo9/b;->b:I

    .line 281
    .line 282
    add-int/2addr v0, v7

    .line 283
    invoke-static {v0}, Lo9/c;->a(I)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v2, p0

    .line 288
    .line 289
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ge v2, v3, :cond_b

    .line 294
    .line 295
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lo9/b;

    .line 300
    .line 301
    iget v3, v3, Lo9/b;->c:I

    .line 302
    .line 303
    aget v5, v1, v7

    .line 304
    .line 305
    if-ne v3, v5, :cond_a

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    move v2, v11

    .line 312
    :goto_5
    if-ne v2, v11, :cond_c

    .line 313
    .line 314
    return-wide v12

    .line 315
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lo9/b;

    .line 320
    .line 321
    aget v1, v1, p0

    .line 322
    .line 323
    iget v2, v0, Lo9/b;->d:I

    .line 324
    .line 325
    if-le v1, v2, :cond_d

    .line 326
    .line 327
    move v1, v2

    .line 328
    :cond_d
    iget v2, v0, Lo9/b;->c:I

    .line 329
    .line 330
    iget v3, v0, Lo9/b;->b:I

    .line 331
    .line 332
    iget v0, v0, Lo9/b;->e:I

    .line 333
    .line 334
    invoke-static {v1, v2, v3, v0}, Lo9/a;->f(IIII)[I

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    aget v1, v0, v16

    .line 339
    .line 340
    aget v2, v0, v7

    .line 341
    .line 342
    sub-int/2addr v2, v7

    .line 343
    aget v0, v0, p0

    .line 344
    .line 345
    invoke-virtual {v4, v1, v2, v0}, Ljava/util/Calendar;->set(III)V

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    return-wide v0

    .line 353
    :cond_f
    return-wide v5
.end method

.method public static q(IJ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    const/4 p2, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, p1, v0}, Lo9/a;->h(III)[I

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    aget p1, p0, p1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aget v0, p0, v1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aget p0, p0, p2

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "%02d/%02d/%04d (\u00c2m L\u1ecbch)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "%02d/%02d/%04d"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static r(Lm5/j;JIIZ)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v1

    .line 5
    :cond_0
    move v2, p4

    .line 6
    move p4, p3

    .line 7
    move-wide p2, p1

    .line 8
    move p1, p5

    .line 9
    move p5, v2

    .line 10
    invoke-virtual/range {p0 .. p5}, Lm5/j;->p(ZJII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lm5/j;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide/16 p3, 0x0

    .line 18
    .line 19
    cmp-long p3, p1, p3

    .line 20
    .line 21
    if-gtz p3, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p4, "id"

    .line 30
    .line 31
    new-instance p5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lm5/j;->d()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p4, "metadata"

    .line 56
    .line 57
    invoke-virtual {p0}, Lm5/j;->q()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string p4, "category"

    .line 69
    .line 70
    const-string p5, "event"

    .line 71
    .line 72
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string p4, "local_notify_uri"

    .line 76
    .line 77
    sget-object p5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 78
    .line 79
    iget-object p5, p5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p5, v1}, Lr8/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string p4, "message"

    .line 89
    .line 90
    invoke-virtual {p0}, Lm5/j;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string p4, "title"

    .line 98
    .line 99
    invoke-virtual {p0}, Lm5/j;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string p4, "smallIcon"

    .line 107
    .line 108
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->X()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string p4, "largeIcon"

    .line 116
    .line 117
    const-string p5, "ic_lichvannien_noyear"

    .line 118
    .line 119
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string p4, "calendar_type"

    .line 123
    .line 124
    iget p5, p0, Lm5/j;->h:I

    .line 125
    .line 126
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string p4, "repeatType"

    .line 130
    .line 131
    iget-object p0, p0, Lm5/j;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0}, Ll5/n;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p3, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string p0, "fireDate"

    .line 141
    .line 142
    invoke-virtual {p3, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string p0, "priority"

    .line 146
    .line 147
    const-string p1, "max"

    .line 148
    .line 149
    invoke-virtual {p3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-object p3

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public static s(Lm5/j;IIZ)Lm5/a;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v1, p0

    .line 11
    move v4, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-static/range {v1 .. v6}, Ll5/n;->t(Lm5/j;JIIZ)Lm5/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static t(Lm5/j;JIIZ)Lm5/a;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ll5/n;->r(Lm5/j;JIIZ)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lm5/a;->b(Lorg/json/JSONObject;)Lm5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static u(JLjava/util/Calendar;)J
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v2, v0

    .line 36
    rem-long/2addr v2, p0

    .line 37
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v4, 0x3c

    .line 40
    .line 41
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, v2, v6

    .line 46
    .line 47
    if-gez v6, :cond_1

    .line 48
    .line 49
    const-wide/16 v6, 0x3

    .line 50
    .line 51
    div-long v6, p0, v6

    .line 52
    .line 53
    cmp-long v6, v2, v6

    .line 54
    .line 55
    if-ltz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    cmp-long p2, p0, v4

    .line 62
    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    :cond_0
    add-long/2addr v2, p0

    .line 66
    :cond_1
    add-long/2addr v0, v2

    .line 67
    return-wide v0
.end method

.method public static v(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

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
    const/4 v2, 0x2

    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    :goto_0
    aget v4, v0, v2

    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    if-gt v3, v4, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lm6/k0;->l0(I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v7, v5, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 65
    .line 66
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v0, Lm5/i;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/app/Application;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 110
    .line 111
    :try_start_0
    invoke-static {v2, p0, v0}, Ll5/n;->w(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/Context;Lm5/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception v2

    .line 116
    sget-object v3, Ll5/n;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v5, "Error schedule NoteItem:"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v3, v2}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    return-void
.end method

.method public static w(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/Context;Lm5/i;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    iget v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget v2, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    sub-int/2addr v1, v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 45
    .line 46
    invoke-static {v1}, Ll5/n;->i(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3, v0}, Ll5/n;->l(Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, ""

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v7, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v7, "id"

    .line 90
    .line 91
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v5, "category"

    .line 95
    .line 96
    const-string v7, "note"

    .line 97
    .line 98
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->e:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->host:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v8, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 114
    .line 115
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6}, Lr8/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "local_notify_uri"

    .line 127
    .line 128
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget v7, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lm6/k0;->W(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, " "

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget v7, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Lm6/k0;->V(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, ": "

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v6, 0x1e

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v6, "title"

    .line 186
    .line 187
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v6, "\u23f0 "

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v6, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 201
    .line 202
    invoke-static {v6, v3, v4}, Ll5/n;->q(IJ)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "message"

    .line 214
    .line 215
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v5, "smallIcon"

    .line 219
    .line 220
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->X()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v5, "largeIcon"

    .line 228
    .line 229
    const-string v6, "ic_main_note"

    .line 230
    .line 231
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v5, "calendar_type"

    .line 235
    .line 236
    iget p0, p0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 237
    .line 238
    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string p0, "fireDate"

    .line 242
    .line 243
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    const-string p0, "priority"

    .line 247
    .line 248
    const-string v3, "max"

    .line 249
    .line 250
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "repeatType"

    .line 254
    .line 255
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "playSound"

    .line 259
    .line 260
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    if-eqz p2, :cond_1

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Lm5/i;->u(Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_1
    new-instance p0, Lm5/i;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/app/Application;

    .line 276
    .line 277
    invoke-direct {p0, p1}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lm5/i;->u(Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static x(Ljava/util/List;Landroid/content/Context;Lm5/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;",
            "Landroid/content/Context;",
            "Lm5/i;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lm5/i;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0, p1, p2}, Ll5/n;->w(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/Context;Lm5/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v1, Ll5/n;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "Error schedule NoteItem:"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void
.end method

.method public static y(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ll5/c;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lka/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ll5/f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ll5/f;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lja/g;->d(Ljava/util/concurrent/Callable;)Lja/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lja/g;->o(Lja/l;)Lja/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lja/g;->g(Lja/l;)Lja/g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ll5/g;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ll5/g;-><init>(Lka/a;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ll5/h;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ll5/h;-><init>(Lka/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static z(Lm5/a;Landroid/content/Context;Lm5/i;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ll5/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ll5/m;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ll5/m;-><init>(Lm5/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lba/d;->b(Ljava/lang/String;Lba/d$a;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p2, Lm5/i;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/app/Application;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lm5/i;-><init>(Landroid/app/Application;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lm5/a;->i()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Lm5/i;->u(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
