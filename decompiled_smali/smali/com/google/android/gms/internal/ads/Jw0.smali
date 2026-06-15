.class public final Lcom/google/android/gms/internal/ads/Jw0;
.super Lcom/google/android/gms/internal/ads/jn0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ax0;


# instance fields
.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/gms/internal/ads/zx0;

.field private final j:Lcom/google/android/gms/internal/ads/zx0;

.field private k:Lcom/google/android/gms/internal/ads/Us0;

.field private l:Ljava/net/HttpURLConnection;

.field private m:Ljava/io/InputStream;

.field private n:Z

.field private o:I

.field private p:J

.field private q:J


# direct methods
.method private constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zx0;Lcom/google/android/gms/internal/ads/Ge0;Z)V
    .locals 0

    const/4 p6, 0x1

    .line 2
    invoke-direct {p0, p6}, Lcom/google/android/gms/internal/ads/jn0;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jw0;->h:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Jw0;->g:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Jw0;->e:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jw0;->i:Lcom/google/android/gms/internal/ads/zx0;

    new-instance p1, Lcom/google/android/gms/internal/ads/zx0;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zx0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jw0;->j:Lcom/google/android/gms/internal/ads/zx0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zx0;Lcom/google/android/gms/internal/ads/Ge0;ZLcom/google/android/gms/internal/ads/iw0;)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    const/4 p8, 0x0

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lcom/google/android/gms/internal/ads/Jw0;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zx0;Lcom/google/android/gms/internal/ads/Ge0;Z)V

    return-void
.end method

.method private final l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Jw0;->i:Lcom/google/android/gms/internal/ads/zx0;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zx0;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Jw0;->j:Lcom/google/android/gms/internal/ads/zx0;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zx0;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p10

    .line 67
    check-cast p10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p10, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 p2, 0x0

    .line 80
    .line 81
    const-wide/16 v0, -0x1

    .line 82
    .line 83
    cmp-long p10, p4, p2

    .line 84
    .line 85
    if-nez p10, :cond_2

    .line 86
    .line 87
    cmp-long p4, p6, v0

    .line 88
    .line 89
    if-nez p4, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide p4, p2

    .line 94
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p3, "bytes="

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, "-"

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    cmp-long p3, p6, v0

    .line 113
    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    add-long/2addr p4, p6

    .line 117
    add-long/2addr p4, v0

    .line 118
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_1
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const-string p3, "Range"

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->h:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const-string p3, "User-Agent"

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const/4 p2, 0x1

    .line 142
    if-eq p2, p8, :cond_6

    .line 143
    .line 144
    const-string p2, "identity"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string p2, "gzip"

    .line 148
    .line 149
    :goto_2
    const-string p3, "Accept-Encoding"

    .line 150
    .line 151
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 155
    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 159
    .line 160
    .line 161
    sget p2, Lcom/google/android/gms/internal/ads/Us0;->j:I

    .line 162
    .line 163
    const-string p2, "GET"

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method private final m(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Us0;)Ljava/net/URL;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/xx0;

    .line 37
    .line 38
    const-string v2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Jw0;->e:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/xx0;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "Disallowed cross-protocol redirect ("

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " to "

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ")"

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 100
    .line 101
    .line 102
    throw v2

    .line 103
    :cond_3
    :goto_1
    return-object v2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    new-instance p2, Lcom/google/android/gms/internal/ads/xx0;

    .line 106
    .line 107
    invoke-direct {p2, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/xx0;

    .line 112
    .line 113
    const-string p2, "Null location redirect"

    .line 114
    .line 115
    invoke-direct {p1, p2, p3, v1, v0}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/H30;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/gg0;->d()Lcom/google/android/gms/internal/ads/gg0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Hv0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Hv0;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Us0;)J
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/Jw0;->k:Lcom/google/android/gms/internal/ads/Us0;

    .line 7
    .line 8
    const-wide/16 v14, 0x0

    .line 9
    .line 10
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/Jw0;->q:J

    .line 11
    .line 12
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/jn0;->i(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/Us0;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 29
    .line 30
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 31
    .line 32
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/Us0;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Jw0;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :try_start_1
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/Us0;->d:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/Jw0;->l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object/from16 v7, p0

    .line 52
    .line 53
    move-wide/from16 v16, v14

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object/from16 v7, p0

    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    add-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    const/16 v4, 0x14

    .line 66
    .line 67
    if-gt v3, v4, :cond_15

    .line 68
    .line 69
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/Us0;->d:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-wide/from16 v16, v14

    .line 75
    .line 76
    move v14, v1

    .line 77
    move-object/from16 v1, p0

    .line 78
    .line 79
    :try_start_2
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/Jw0;->l(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 83
    move-object v4, v2

    .line 84
    move-wide/from16 v20, v7

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    move-wide/from16 v1, v20

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string v10, "Location"

    .line 94
    .line 95
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v11, 0x12c

    .line 100
    .line 101
    if-eq v8, v11, :cond_14

    .line 102
    .line 103
    const/16 v11, 0x12d

    .line 104
    .line 105
    if-eq v8, v11, :cond_14

    .line 106
    .line 107
    const/16 v11, 0x12e

    .line 108
    .line 109
    if-eq v8, v11, :cond_14

    .line 110
    .line 111
    const/16 v11, 0x12f

    .line 112
    .line 113
    if-eq v8, v11, :cond_14

    .line 114
    .line 115
    const/16 v11, 0x133

    .line 116
    .line 117
    if-eq v8, v11, :cond_14

    .line 118
    .line 119
    const/16 v11, 0x134

    .line 120
    .line 121
    if-ne v8, v11, :cond_1

    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :cond_1
    move-object v2, v3

    .line 126
    :goto_1
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 138
    iget v3, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 139
    .line 140
    const/16 v4, 0x7d8

    .line 141
    .line 142
    const/4 v5, -0x1

    .line 143
    const/16 v6, 0x1000

    .line 144
    .line 145
    const-string v8, "Content-Range"

    .line 146
    .line 147
    const/16 v9, 0xc8

    .line 148
    .line 149
    if-lt v3, v9, :cond_2

    .line 150
    .line 151
    const/16 v14, 0x12b

    .line 152
    .line 153
    if-le v3, v14, :cond_3

    .line 154
    .line 155
    :cond_2
    const-wide/16 v18, -0x1

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    iget v1, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 163
    .line 164
    if-ne v1, v9, :cond_4

    .line 165
    .line 166
    iget-wide v14, v12, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 167
    .line 168
    cmp-long v1, v14, v16

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    :cond_4
    move-wide/from16 v14, v16

    .line 173
    .line 174
    :cond_5
    const-string v1, "Content-Encoding"

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v3, "gzip"

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    const-wide/16 v18, -0x1

    .line 189
    .line 190
    iget-wide v10, v12, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 191
    .line 192
    cmp-long v3, v10, v18

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const-string v3, "Content-Length"

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/Bx0;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    cmp-long v3, v8, v18

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    sub-long v10, v8, v14

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    move-wide/from16 v10, v18

    .line 221
    .line 222
    :goto_2
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-wide v8, v12, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 226
    .line 227
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 228
    .line 229
    :goto_3
    const/16 v3, 0x7d0

    .line 230
    .line 231
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 240
    .line 241
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v7, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    :goto_4
    iput-boolean v13, v7, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 254
    .line 255
    .line 256
    cmp-long v1, v14, v16

    .line 257
    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    :try_start_5
    new-array v1, v6, [B

    .line 262
    .line 263
    :goto_5
    cmp-long v2, v14, v16

    .line 264
    .line 265
    if-lez v2, :cond_d

    .line 266
    .line 267
    const-wide/16 v8, 0x1000

    .line 268
    .line 269
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    long-to-int v2, v8

    .line 274
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 275
    .line 276
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 277
    .line 278
    invoke-virtual {v6, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_c

    .line 291
    .line 292
    if-eq v2, v5, :cond_b

    .line 293
    .line 294
    int-to-long v8, v2

    .line 295
    sub-long/2addr v14, v8

    .line 296
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/jn0;->v(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_2
    move-exception v0

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/xx0;

    .line 303
    .line 304
    invoke-direct {v0, v12, v4, v13}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/xx0;

    .line 309
    .line 310
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v1, v12, v3, v13}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 319
    :cond_d
    :goto_6
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 320
    .line 321
    return-wide v0

    .line 322
    :goto_7
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 323
    .line 324
    .line 325
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/xx0;

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/gms/internal/ads/xx0;

    .line 330
    .line 331
    throw v0

    .line 332
    :cond_e
    new-instance v1, Lcom/google/android/gms/internal/ads/xx0;

    .line 333
    .line 334
    invoke-direct {v1, v0, v12, v3, v13}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :goto_8
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/google/android/gms/internal/ads/xx0;

    .line 342
    .line 343
    invoke-direct {v1, v0, v12, v3, v13}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :goto_9
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget v9, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 352
    .line 353
    const/16 v10, 0x1a0

    .line 354
    .line 355
    if-ne v9, v10, :cond_10

    .line 356
    .line 357
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Bx0;->b(Ljava/lang/String;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    iget-wide v14, v12, Lcom/google/android/gms/internal/ads/Us0;->f:J

    .line 366
    .line 367
    cmp-long v11, v14, v8

    .line 368
    .line 369
    if-nez v11, :cond_10

    .line 370
    .line 371
    iput-boolean v13, v7, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/jn0;->j(Lcom/google/android/gms/internal/ads/Us0;)V

    .line 374
    .line 375
    .line 376
    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/Us0;->g:J

    .line 377
    .line 378
    cmp-long v2, v0, v18

    .line 379
    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    return-wide v0

    .line 383
    :cond_f
    return-wide v16

    .line 384
    :cond_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    :try_start_6
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 391
    .line 392
    new-array v6, v6, [B

    .line 393
    .line 394
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 395
    .line 396
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 397
    .line 398
    .line 399
    :goto_a
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eq v9, v5, :cond_11

    .line 404
    .line 405
    invoke-virtual {v8, v6, v0, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_b
    move-object v6, v0

    .line 414
    goto :goto_c

    .line 415
    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->f:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :catch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->f:[B

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :goto_c
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 422
    .line 423
    .line 424
    iget v0, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 425
    .line 426
    if-ne v0, v10, :cond_13

    .line 427
    .line 428
    new-instance v0, Lcom/google/android/gms/internal/ads/Qq0;

    .line 429
    .line 430
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Qq0;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_13
    const/4 v0, 0x0

    .line 435
    :goto_d
    new-instance v2, Lcom/google/android/gms/internal/ads/yx0;

    .line 436
    .line 437
    move-object v4, v3

    .line 438
    move-object v3, v0

    .line 439
    move-object v0, v2

    .line 440
    move-object v2, v1

    .line 441
    iget v1, v7, Lcom/google/android/gms/internal/ads/Jw0;->o:I

    .line 442
    .line 443
    move-object v5, v12

    .line 444
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/yx0;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Us0;[B)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :catch_4
    move-exception v0

    .line 449
    goto :goto_f

    .line 450
    :cond_14
    :goto_e
    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 451
    .line 452
    .line 453
    invoke-direct {v7, v4, v10, v12}, Lcom/google/android/gms/internal/ads/Jw0;->m(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Us0;)Ljava/net/URL;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-wide v7, v1

    .line 458
    move-object v2, v3

    .line 459
    move v3, v14

    .line 460
    move-wide/from16 v14, v16

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :catch_5
    move-exception v0

    .line 465
    move-object v7, v1

    .line 466
    goto :goto_f

    .line 467
    :cond_15
    move-object/from16 v7, p0

    .line 468
    .line 469
    move v14, v1

    .line 470
    new-instance v0, Lcom/google/android/gms/internal/ads/xx0;

    .line 471
    .line 472
    new-instance v1, Ljava/net/NoRouteToHostException;

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v3, "Too many redirects: "

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v2, 0x7d1

    .line 495
    .line 496
    invoke-direct {v0, v1, v12, v2, v13}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 500
    :goto_f
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v12, v13}, Lcom/google/android/gms/internal/ads/xx0;->a(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;I)Lcom/google/android/gms/internal/ads/xx0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_11

    .line 508
    :goto_10
    throw v0

    .line 509
    :goto_11
    goto :goto_10
.end method

.method public final h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_7

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    move-wide v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/Jw0;->q:J

    .line 18
    .line 19
    sub-long/2addr v3, v7

    .line 20
    :goto_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Jw0;->l:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    if-eqz v7, :cond_6

    .line 23
    .line 24
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const/16 v9, 0x14

    .line 27
    .line 28
    if-le v8, v9, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    cmp-long v8, v3, v5

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v3, v4, :cond_6

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    const-wide/16 v5, 0x800

    .line 50
    .line 51
    cmp-long v8, v3, v5

    .line 52
    .line 53
    if-gtz v8, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    const-string v4, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const-string v4, "unexpectedEndOfInput"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :catch_0
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v2

    .line 110
    :try_start_3
    new-instance v3, Lcom/google/android/gms/internal/ads/xx0;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Jw0;->k:Lcom/google/android/gms/internal/ads/Us0;

    .line 113
    .line 114
    sget v5, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 115
    .line 116
    const/16 v5, 0x7d0

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/xx0;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;II)V

    .line 120
    .line 121
    .line 122
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :cond_7
    :goto_3
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void

    .line 138
    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Jw0;->n()V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->n:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jn0;->g()V

    .line 150
    .line 151
    .line 152
    :cond_9
    throw v2
.end method

.method public final w([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Jw0;->q:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v5, v0, v2

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    int-to-long v2, p3

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jw0;->m:Ljava/io/InputStream;

    .line 34
    .line 35
    sget v1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->q:J

    .line 45
    .line 46
    int-to-long v0, p1

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->q:J

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jn0;->v(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jw0;->k:Lcom/google/android/gms/internal/ads/Us0;

    .line 55
    .line 56
    sget p3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/xx0;->a(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Us0;I)Lcom/google/android/gms/internal/ads/xx0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method
