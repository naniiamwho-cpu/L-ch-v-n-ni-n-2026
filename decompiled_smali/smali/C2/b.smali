.class public abstract LC2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static e:I = 0x0

.field public static f:I = 0x0

.field public static g:[I = null

.field public static h:[I = null

.field public static i:[I = null

.field private static j:J = 0x0L

.field private static k:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, LC2/b;->g:[I

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    sput-object v1, LC2/b;->h:[I

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, LC2/b;->i:[I

    .line 14
    .line 15
    return-void
.end method

.method private static declared-synchronized a()V
    .locals 10

    .line 1
    const-class v0, LC2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, LC2/b;->f:I

    .line 5
    .line 6
    sget v2, LC2/b;->e:I

    .line 7
    .line 8
    invoke-static {v1, v2}, LC2/b;->b(II)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :cond_0
    sget-object v3, LC2/b;->g:[I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    invoke-static {v3, v2, v1}, LA2/k;->l(III)[I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v5, LC2/b;->g:[I

    .line 27
    .line 28
    const/16 v6, 0x14

    .line 29
    .line 30
    aget v5, v5, v6

    .line 31
    .line 32
    add-int/lit8 v6, v2, 0x1

    .line 33
    .line 34
    invoke-static {v5, v6, v1}, LA2/k;->l(III)[I

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, LC2/b;->g:[I

    .line 39
    .line 40
    const/16 v7, 0x29

    .line 41
    .line 42
    aget v6, v6, v7

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    add-int/2addr v2, v7

    .line 46
    invoke-static {v6, v2, v1}, LA2/k;->l(III)[I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v2, v7, [I

    .line 51
    .line 52
    const/4 v6, -0x1

    .line 53
    aput v6, v2, v4

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    aput v6, v2, v7

    .line 57
    .line 58
    aget v6, v5, v4

    .line 59
    .line 60
    rsub-int/lit8 v6, v6, 0x15

    .line 61
    .line 62
    aput v6, v2, v4

    .line 63
    .line 64
    aget v6, v1, v4

    .line 65
    .line 66
    rsub-int/lit8 v6, v6, 0x2a

    .line 67
    .line 68
    aput v6, v2, v7

    .line 69
    .line 70
    aget v6, v3, v4

    .line 71
    .line 72
    aget v3, v3, v7

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_0
    sget-object v9, LC2/b;->g:[I

    .line 76
    .line 77
    array-length v9, v9

    .line 78
    if-ge v8, v9, :cond_3

    .line 79
    .line 80
    aget v9, v2, v4

    .line 81
    .line 82
    if-ne v8, v9, :cond_1

    .line 83
    .line 84
    aget v3, v5, v7

    .line 85
    .line 86
    :goto_1
    const/4 v6, 0x1

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    aget v9, v2, v7

    .line 91
    .line 92
    if-ne v8, v9, :cond_2

    .line 93
    .line 94
    aget v3, v1, v7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_2
    sget-object v9, LC2/b;->h:[I

    .line 98
    .line 99
    aput v6, v9, v8

    .line 100
    .line 101
    sget-object v9, LC2/b;->i:[I

    .line 102
    .line 103
    aput v3, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_5

    .line 114
    :goto_4
    throw v1

    .line 115
    :goto_5
    goto :goto_4
.end method

.method private static declared-synchronized b(II)V
    .locals 5

    .line 1
    const-class v0, LC2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, LC2/b;->c(II)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    sget v1, LC2/b;->a:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, LC2/b;->g:[I

    .line 14
    .line 15
    sget v2, LC2/b;->b:I

    .line 16
    .line 17
    add-int v3, p1, v2

    .line 18
    .line 19
    add-int/lit8 v4, p1, 0x1

    .line 20
    .line 21
    aput v4, v1, v3

    .line 22
    .line 23
    sget v1, LC2/b;->d:I

    .line 24
    .line 25
    if-ne v4, v1, :cond_0

    .line 26
    .line 27
    add-int/2addr p1, v2

    .line 28
    sput p1, LC2/b;->k:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_1
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    rsub-int/lit8 p1, v1, 0x2a

    .line 36
    .line 37
    sget v1, LC2/b;->b:I

    .line 38
    .line 39
    sub-int/2addr p1, v1

    .line 40
    sput p1, LC2/b;->c:I

    .line 41
    .line 42
    :goto_2
    sget p1, LC2/b;->c:I

    .line 43
    .line 44
    if-ge p0, p1, :cond_2

    .line 45
    .line 46
    sget-object p1, LC2/b;->g:[I

    .line 47
    .line 48
    sget v1, LC2/b;->a:I

    .line 49
    .line 50
    add-int/2addr v1, p0

    .line 51
    sget v2, LC2/b;->b:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    aput p0, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_5

    .line 63
    :goto_4
    throw p0

    .line 64
    :goto_5
    goto :goto_4
.end method

.method private static declared-synchronized c(II)V
    .locals 7

    .line 1
    const-class v0, LC2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v1, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sub-int/2addr v6, v2

    .line 26
    sput v6, LC2/b;->b:I

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sub-int/2addr p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    const/16 p1, 0xb

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    sget p0, LC2/b;->b:I

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    sput v5, LC2/b;->b:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_1
    sget p0, LC2/b;->b:I

    .line 52
    .line 53
    sub-int/2addr p0, v2

    .line 54
    sput p0, LC2/b;->b:I

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    sput v5, LC2/b;->b:I

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sget p1, LC2/b;->b:I

    .line 65
    .line 66
    sub-int/2addr p1, v2

    .line 67
    :goto_2
    if-ltz p1, :cond_3

    .line 68
    .line 69
    sget-object v1, LC2/b;->g:[I

    .line 70
    .line 71
    add-int/lit8 v2, p0, -0x1

    .line 72
    .line 73
    aput p0, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    move p0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_5

    .line 83
    :goto_4
    throw p0

    .line 84
    :goto_5
    goto :goto_4
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, LC2/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-class p1, LC2/b;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-static {p0}, LC2/b;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0

    .line 11
    :catch_0
    :goto_0
    monitor-exit p1

    .line 12
    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "WidgetCachedToday"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    sget-object v2, LC2/b;->g:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v2, v2, v3

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-wide v6, LC2/b;->j:J

    .line 17
    .line 18
    sub-long v6, v4, v6

    .line 19
    .line 20
    const-wide/32 v8, 0x927c0

    .line 21
    .line 22
    .line 23
    cmp-long v2, v6, v8

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sput-wide v4, LC2/b;->j:J

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sput v5, LC2/b;->d:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sput v5, LC2/b;->e:I

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sput v5, LC2/b;->f:I

    .line 54
    .line 55
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget v6, LC2/b;->f:I

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget v6, LC2/b;->e:I

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget v1, LC2/b;->d:I

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v0}, Ls2/d;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    sget-object v5, LC2/b;->g:[I

    .line 96
    .line 97
    aget v5, v5, v3

    .line 98
    .line 99
    if-gtz v5, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_0
    sget-object v5, LC2/b;->g:[I

    .line 103
    .line 104
    array-length v6, v5

    .line 105
    if-ge v3, v6, :cond_4

    .line 106
    .line 107
    aget v6, v5, v3

    .line 108
    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    add-int/lit8 v7, v3, -0x1

    .line 112
    .line 113
    aget v5, v5, v7

    .line 114
    .line 115
    if-ne v6, v5, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget v3, LC2/b;->k:I

    .line 122
    .line 123
    if-ltz v3, :cond_5

    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :cond_5
    :goto_2
    invoke-static {p0, v0, v1}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :catch_0
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    sput p0, LC2/b;->a:I

    .line 134
    .line 135
    invoke-static {}, LC2/b;->a()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LC2/b;->h()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {p0, v0}, LC2/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lvn/weplay/lichvannien/widget/WidgetMonthColoring;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lvn/weplay/lichvannien/widget/WidgetMonthTransparent;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lvn/weplay/lichvannien/widget/WidgetClockNormal;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lvn/weplay/lichvannien/widget/WidgetClockTiny;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, LC2/b;->j:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, LC2/b;->k:I

    .line 7
    .line 8
    :goto_0
    sget-object v1, LC2/b;->g:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    aput v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
