.class public final Lcom/google/android/gms/internal/ads/VH0;
.super Lcom/google/android/gms/internal/ads/bI0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yz0;


# static fields
.field private static final k:Lcom/google/android/gms/internal/ads/Ng0;

.field private static final l:Lcom/google/android/gms/internal/ads/Ng0;

.field public static final synthetic m:I


# instance fields
.field private final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field private final f:Z

.field private g:Lcom/google/android/gms/internal/ads/DH0;

.field private h:Lcom/google/android/gms/internal/ads/OH0;

.field private i:Lcom/google/android/gms/internal/ads/Wy0;

.field private final j:Lcom/google/android/gms/internal/ads/iH0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/mH0;->n:Lcom/google/android/gms/internal/ads/mH0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ng0;->b(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ng0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/VH0;->k:Lcom/google/android/gms/internal/ads/Ng0;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/nH0;->n:Lcom/google/android/gms/internal/ads/nH0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ng0;->b(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/Ng0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/VH0;->l:Lcom/google/android/gms/internal/ads/Ng0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/iH0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/iH0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/DH0;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/DH0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bI0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/VH0;->e:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->j:Lcom/google/android/gms/internal/ads/iH0;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/Wy0;->c:Lcom/google/android/gms/internal/ads/Wy0;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->i:Lcom/google/android/gms/internal/ads/Wy0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fd0;->i(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/VH0;->f:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    if-lt v0, v1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/OH0;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/OH0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/DH0;->s0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string p1, "DefaultTrackSelector"

    .line 75
    .line 76
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method protected static k(Lcom/google/android/gms/internal/ads/n5;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/VH0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/VH0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 48
    .line 49
    const-string p2, "-"

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aget-object p0, p0, v0

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aget-object p1, p1, v0

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 73
    return p0

    .line 74
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 75
    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_7
    return v0
.end method

.method static bridge synthetic m()Lcom/google/android/gms/internal/ads/Ng0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/VH0;->k:Lcom/google/android/gms/internal/ads/Ng0;

    return-object v0
.end method

.method static bridge synthetic n()Lcom/google/android/gms/internal/ads/Ng0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/VH0;->l:Lcom/google/android/gms/internal/ads/Ng0;

    return-object v0
.end method

.method protected static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method static bridge synthetic p(Lcom/google/android/gms/internal/ads/VH0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/VH0;->u()V

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/ads/VH0;Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/DH0;->s0:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/VH0;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget v1, p1, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-le v1, v3, :cond_5

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v7, 0x3

    .line 33
    sparse-switch v6, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_0
    const-string v6, "audio/eac3"

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string v6, "audio/ac4"

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string v6, "audio/ac3"

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v6, "audio/eac3-joc"

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 78
    :goto_1
    if-eqz v1, :cond_2

    .line 79
    .line 80
    if-eq v1, v2, :cond_2

    .line 81
    .line 82
    if-eq v1, v3, :cond_2

    .line 83
    .line 84
    if-eq v1, v7, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :try_start_1
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 88
    .line 89
    if-lt v1, v4, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 103
    .line 104
    if-lt v1, v4, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/VH0;->i:Lcom/google/android/gms/internal/ads/Wy0;

    .line 133
    .line 134
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/ads/OH0;->d(Lcom/google/android/gms/internal/ads/Wy0;Lcom/google/android/gms/internal/ads/n5;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v2, 0x0

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_3
    monitor-exit v0

    .line 146
    return v2

    .line 147
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method

.method protected static s(IZ)Z
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method private static t(Lcom/google/android/gms/internal/ads/dH0;Lcom/google/android/gms/internal/ads/NH;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/dH0;->a:I

    .line 3
    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/dH0;->b(I)Lcom/google/android/gms/internal/ads/iE;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/NH;->z:Lcom/google/android/gms/internal/ads/gg0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gg0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, La/d;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/DH0;->s0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/VH0;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eI0;->i()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method private static final v(ILcom/google/android/gms/internal/ads/aI0;[[[ILcom/google/android/gms/internal/ads/QH0;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x2

    .line 10
    if-ge v3, v4, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move/from16 v6, p0

    .line 17
    .line 18
    if-ne v6, v5, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/aI0;->d(I)Lcom/google/android/gms/internal/ads/dH0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/dH0;->a:I

    .line 26
    .line 27
    if-ge v7, v8, :cond_6

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/dH0;->b(I)Lcom/google/android/gms/internal/ads/iE;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aget-object v9, p2, v3

    .line 34
    .line 35
    aget-object v9, v9, v7

    .line 36
    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    invoke-interface {v10, v3, v8, v9}, Lcom/google/android/gms/internal/ads/QH0;->a(ILcom/google/android/gms/internal/ads/iE;[I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v8, v8, Lcom/google/android/gms/internal/ads/iE;->a:I

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    new-array v11, v8, [Z

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-gtz v12, :cond_5

    .line 50
    .line 51
    add-int/lit8 v13, v12, 0x1

    .line 52
    .line 53
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lcom/google/android/gms/internal/ads/RH0;

    .line 58
    .line 59
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/RH0;->a()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    aget-boolean v12, v11, v12

    .line 64
    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    if-nez v15, :cond_1

    .line 68
    .line 69
    :cond_0
    const/16 v17, 0x1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_1
    if-ne v15, v8, :cond_3

    .line 73
    .line 74
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    :cond_2
    const/16 v17, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move v15, v13

    .line 90
    :goto_3
    if-gtz v15, :cond_2

    .line 91
    .line 92
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/16 v17, 0x1

    .line 97
    .line 98
    move-object/from16 v8, v16

    .line 99
    .line 100
    check-cast v8, Lcom/google/android/gms/internal/ads/RH0;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/RH0;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/ads/RH0;->b(Lcom/google/android/gms/internal/ads/RH0;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    aput-boolean v17, v11, v15

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_5
    move v12, v13

    .line 127
    const/4 v8, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object/from16 v10, p3

    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    return-object v0

    .line 145
    :cond_8
    move-object/from16 v0, p4

    .line 146
    .line 147
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    new-array v1, v1, [I

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ge v2, v3, :cond_9

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/google/android/gms/internal/ads/RH0;

    .line 171
    .line 172
    iget v3, v3, Lcom/google/android/gms/internal/ads/RH0;->p:I

    .line 173
    .line 174
    aput v3, v1, v2

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    const/4 v2, 0x0

    .line 180
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/google/android/gms/internal/ads/RH0;

    .line 185
    .line 186
    new-instance v3, Lcom/google/android/gms/internal/ads/WH0;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/RH0;->o:Lcom/google/android/gms/internal/ads/iE;

    .line 189
    .line 190
    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/WH0;-><init>(Lcom/google/android/gms/internal/ads/iE;[II)V

    .line 191
    .line 192
    .line 193
    iget v0, v0, Lcom/google/android/gms/internal/ads/RH0;->n:I

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Yz0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OH0;->c()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/eI0;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Wy0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->i:Lcom/google/android/gms/internal/ads/Wy0;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Wy0;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VH0;->i:Lcom/google/android/gms/internal/ads/Wy0;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/VH0;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected final j(Lcom/google/android/gms/internal/ads/aI0;[[[I[ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/gD;)Landroid/util/Pair;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/DH0;->s0:Z

    if-eqz v6, :cond_0

    sget v6, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/VH0;->h:Lcom/google/android/gms/internal/ads/OH0;

    if-eqz v6, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1, v7}, Lcom/google/android/gms/internal/ads/OH0;->b(Lcom/google/android/gms/internal/ads/VH0;Landroid/os/Looper;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    .line 3
    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    new-array v6, v4, [Lcom/google/android/gms/internal/ads/WH0;

    .line 4
    new-instance v7, Lcom/google/android/gms/internal/ads/sH0;

    invoke-direct {v7, v5, v3}, Lcom/google/android/gms/internal/ads/sH0;-><init>(Lcom/google/android/gms/internal/ads/DH0;[I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/tH0;->n:Lcom/google/android/gms/internal/ads/tH0;

    .line 5
    invoke-static {v4, v0, v2, v7, v8}, Lcom/google/android/gms/internal/ads/VH0;->v(ILcom/google/android/gms/internal/ads/aI0;[[[ILcom/google/android/gms/internal/ads/QH0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 6
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/WH0;

    aput-object v7, v6, v9

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x1

    if-ge v7, v4, :cond_3

    .line 7
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v10

    if-ne v10, v4, :cond_2

    .line 8
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/aI0;->d(I)Lcom/google/android/gms/internal/ads/dH0;

    move-result-object v10

    iget v10, v10, Lcom/google/android/gms/internal/ads/dH0;->a:I

    if-lez v10, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_2
    new-instance v10, Lcom/google/android/gms/internal/ads/pH0;

    invoke-direct {v10, v1, v5, v7, v3}, Lcom/google/android/gms/internal/ads/pH0;-><init>(Lcom/google/android/gms/internal/ads/VH0;Lcom/google/android/gms/internal/ads/DH0;Z[I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/qH0;->n:Lcom/google/android/gms/internal/ads/qH0;

    .line 9
    invoke-static {v9, v0, v2, v10, v3}, Lcom/google/android/gms/internal/ads/VH0;->v(ILcom/google/android/gms/internal/ads/aI0;[[[ILcom/google/android/gms/internal/ads/QH0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/WH0;

    aput-object v10, v6, v7

    :cond_4
    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    .line 11
    :cond_5
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/google/android/gms/internal/ads/WH0;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/WH0;->a:Lcom/google/android/gms/internal/ads/iE;

    check-cast v3, Lcom/google/android/gms/internal/ads/WH0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/WH0;->b:[I

    aget v3, v3, v8

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/iE;->b(I)Lcom/google/android/gms/internal/ads/n5;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 12
    :goto_3
    new-instance v10, Lcom/google/android/gms/internal/ads/uH0;

    invoke-direct {v10, v5, v3}, Lcom/google/android/gms/internal/ads/uH0;-><init>(Lcom/google/android/gms/internal/ads/DH0;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/vH0;->n:Lcom/google/android/gms/internal/ads/vH0;

    const/4 v11, 0x3

    .line 13
    invoke-static {v11, v0, v2, v10, v3}, Lcom/google/android/gms/internal/ads/VH0;->v(ILcom/google/android/gms/internal/ads/aI0;[[[ILcom/google/android/gms/internal/ads/QH0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 14
    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/WH0;

    aput-object v3, v6, v10

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_d

    .line 15
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v10

    if-eq v10, v4, :cond_c

    if-eq v10, v9, :cond_c

    if-eq v10, v11, :cond_c

    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/aI0;->d(I)Lcom/google/android/gms/internal/ads/dH0;

    move-result-object v10

    aget-object v12, v2, v3

    const/16 p3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 17
    :goto_5
    iget v7, v10, Lcom/google/android/gms/internal/ads/dH0;->a:I

    if-ge v13, v7, :cond_a

    .line 18
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/dH0;->b(I)Lcom/google/android/gms/internal/ads/iE;

    move-result-object v7

    .line 19
    aget-object v16, v12, v13

    const/16 v17, 0x0

    .line 20
    :goto_6
    iget v11, v7, Lcom/google/android/gms/internal/ads/iE;->a:I

    if-gtz v17, :cond_9

    .line 21
    aget v11, v16, v8

    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/DH0;->t0:Z

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/ads/VH0;->s(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 22
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/iE;->b(I)Lcom/google/android/gms/internal/ads/n5;

    move-result-object v9

    new-instance v11, Lcom/google/android/gms/internal/ads/yH0;

    .line 23
    aget v4, v16, v8

    invoke-direct {v11, v9, v4}, Lcom/google/android/gms/internal/ads/yH0;-><init>(Lcom/google/android/gms/internal/ads/n5;I)V

    if-eqz v15, :cond_7

    .line 24
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/yH0;->a(Lcom/google/android/gms/internal/ads/yH0;)I

    move-result v4

    if-lez v4, :cond_8

    :cond_7
    move-object v14, v7

    move-object v15, v11

    :cond_8
    const/4 v4, 0x2

    const/4 v9, 0x1

    const/16 v17, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x3

    goto :goto_5

    :cond_a
    if-nez v14, :cond_b

    move-object/from16 v4, p3

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/ads/WH0;

    filled-new-array {v8}, [I

    move-result-object v7

    .line 25
    invoke-direct {v4, v14, v7, v8}, Lcom/google/android/gms/internal/ads/WH0;-><init>(Lcom/google/android/gms/internal/ads/iE;[II)V

    .line 26
    :goto_7
    aput-object v4, v6, v3

    goto :goto_8

    :cond_c
    const/16 p3, 0x0

    :goto_8
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x3

    goto :goto_4

    :cond_d
    const/16 p3, 0x0

    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_e

    .line 29
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/aI0;->d(I)Lcom/google/android/gms/internal/ads/dH0;

    move-result-object v7

    .line 30
    invoke-static {v7, v5, v2}, Lcom/google/android/gms/internal/ads/VH0;->t(Lcom/google/android/gms/internal/ads/dH0;Lcom/google/android/gms/internal/ads/NH;Ljava/util/Map;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aI0;->e()Lcom/google/android/gms/internal/ads/dH0;

    move-result-object v4

    .line 31
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/VH0;->t(Lcom/google/android/gms/internal/ads/dH0;Lcom/google/android/gms/internal/ads/NH;Ljava/util/Map;)V

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_f

    .line 32
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v7

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, La/d;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_11

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aI0;->d(I)Lcom/google/android/gms/internal/ads/dH0;

    move-result-object v3

    .line 35
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/DH0;->g(ILcom/google/android/gms/internal/ads/dH0;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_c

    .line 36
    :cond_10
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/DH0;->e(ILcom/google/android/gms/internal/ads/dH0;)Lcom/google/android/gms/internal/ads/EH0;

    .line 37
    aput-object p3, v6, v2

    :goto_c
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_14

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v3

    .line 39
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/DH0;->f(I)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/NH;->A:Lcom/google/android/gms/internal/ads/ig0;

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Yf0;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    aput-object p3, v6, v2

    :cond_13
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_d

    :cond_14
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/VH0;->j:Lcom/google/android/gms/internal/ads/iH0;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eI0;->g()Lcom/google/android/gms/internal/ads/mI0;

    move-result-object v13

    .line 42
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jH0;->a([Lcom/google/android/gms/internal/ads/WH0;)Lcom/google/android/gms/internal/ads/dg0;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/XH0;

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v3, :cond_18

    aget-object v3, v6, v7

    if-eqz v3, :cond_15

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/WH0;->b:[I

    .line 43
    array-length v10, v11

    if-nez v10, :cond_16

    :cond_15
    const/4 v15, 0x1

    goto :goto_10

    :cond_16
    const/4 v15, 0x1

    if-ne v10, v15, :cond_17

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/WH0;->a:Lcom/google/android/gms/internal/ads/iE;

    new-instance v18, Lcom/google/android/gms/internal/ads/YH0;

    .line 44
    aget v20, v11, v8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    .line 45
    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/YH0;-><init>(Lcom/google/android/gms/internal/ads/iE;IIILjava/lang/Object;)V

    goto :goto_f

    :cond_17
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/WH0;->a:Lcom/google/android/gms/internal/ads/iE;

    .line 46
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/google/android/gms/internal/ads/dg0;

    const/4 v12, 0x0

    .line 47
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/iH0;->a(Lcom/google/android/gms/internal/ads/iE;[IILcom/google/android/gms/internal/ads/mI0;Lcom/google/android/gms/internal/ads/dg0;)Lcom/google/android/gms/internal/ads/jH0;

    move-result-object v18

    .line 48
    :goto_f
    aput-object v18, v4, v7

    :goto_10
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x2

    goto :goto_e

    .line 49
    :cond_18
    new-array v2, v3, [Lcom/google/android/gms/internal/ads/aA0;

    :goto_11
    if-ge v8, v3, :cond_1c

    .line 50
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v6

    .line 51
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/DH0;->f(I)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/NH;->A:Lcom/google/android/gms/internal/ads/ig0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/Yf0;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    move-object/from16 v6, p3

    goto :goto_12

    .line 52
    :cond_1a
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/aI0;->c(I)I

    move-result v6

    const/4 v7, -0x2

    if-eq v6, v7, :cond_1b

    aget-object v6, v4, v8

    if-eqz v6, :cond_19

    :cond_1b
    sget-object v6, Lcom/google/android/gms/internal/ads/aA0;->b:Lcom/google/android/gms/internal/ads/aA0;

    .line 53
    :goto_12
    aput-object v6, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    .line 54
    :cond_1c
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    .line 55
    :goto_13
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_15

    :goto_14
    throw v0

    :goto_15
    goto :goto_14
.end method

.method public final l()Lcom/google/android/gms/internal/ads/DH0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final q(Lcom/google/android/gms/internal/ads/BH0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/DH0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/DH0;-><init>(Lcom/google/android/gms/internal/ads/BH0;Lcom/google/android/gms/internal/ads/CH0;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VH0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/NH;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/VH0;->g:Lcom/google/android/gms/internal/ads/DH0;

    .line 17
    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/DH0;->s0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VH0;->e:Landroid/content/Context;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "DefaultTrackSelector"

    .line 30
    .line 31
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/eI0;->i()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
