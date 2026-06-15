.class final Lcom/zegome/support/ads/core/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/core/n1$a;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Lokhttp3/Call;

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/zegome/support/ads/core/n1;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/zegome/support/ads/core/n1;Lcom/zegome/support/ads/core/n1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/n1;->e(Lcom/zegome/support/ads/core/n1$a;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/core/n1;->a:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic e(Lcom/zegome/support/ads/core/n1$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :catch_0
    :cond_0
    :goto_0
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    :try_start_0
    new-instance v3, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v4, Lcom/zegome/support/ads/core/l1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0}, Lcom/zegome/support/ads/core/n1;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/zegome/support/ads/core/n1;->a:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/zegome/support/ads/core/n1;->b:Lokhttp3/Call;

    .line 31
    .line 32
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lcom/zegome/support/ads/core/l1;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, ""

    .line 64
    .line 65
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1, v3, v2}, Lcom/zegome/support/ads/core/n1$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    :try_start_2
    invoke-interface {p1, v2, v3}, Lcom/zegome/support/ads/core/n1$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/n1;->c()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v2

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception v2

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_2
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/n1;->c()V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/n1;->c()V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    if-ge v0, v1, :cond_0

    .line 114
    .line 115
    const-wide/16 v1, 0xbb8

    .line 116
    .line 117
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/n1;->c()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/io/IOException;

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "Request failed after "

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, " retries"

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v2, v1}, Lcom/zegome/support/ads/core/n1$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/n1;->b:Lokhttp3/Call;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/zegome/support/ads/core/n1;->b:Lokhttp3/Call;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/n1;->a:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/zegome/support/ads/core/n1;->a:Lokhttp3/OkHttpClient;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public d(Lcom/zegome/support/ads/core/n1$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/n1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/core/n1;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcom/zegome/support/ads/core/m1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/zegome/support/ads/core/m1;-><init>(Lcom/zegome/support/ads/core/n1;Lcom/zegome/support/ads/core/n1$a;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    return-void
.end method
