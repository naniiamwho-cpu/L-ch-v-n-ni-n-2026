.class public Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/a$c;
    }
.end annotation


# static fields
.field private static f:I = 0xa

.field private static g:I = 0x2710


# instance fields
.field private final a:Lorg/apache/http/impl/client/DefaultHttpClient;

.field private final b:Lorg/apache/http/protocol/HttpContext;

.field private c:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Lx1/a;->g:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    invoke-static {v0, v1, v2}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/apache/http/conn/params/ConnPerRouteBean;

    .line 16
    .line 17
    sget v2, Lx1/a;->f:I

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lorg/apache/http/conn/params/ConnPerRouteBean;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxConnectionsPerRoute(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/params/ConnPerRoute;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {v0, v1}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxTotalConnections(Lorg/apache/http/params/HttpParams;I)V

    .line 28
    .line 29
    .line 30
    sget v1, Lx1/a;->g:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 33
    .line 34
    .line 35
    sget v1, Lx1/a;->g:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setTcpNoDelay(Lorg/apache/http/params/HttpParams;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x2000

    .line 45
    .line 46
    invoke-static {v0, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "1.4.1"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    const-string v2, "android-async-http/%s (http://loopj.com/android-async-http)"

    .line 62
    .line 63
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 76
    .line 77
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0x50

    .line 82
    .line 83
    const-string v5, "http"

    .line 84
    .line 85
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 92
    .line 93
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x1bb

    .line 98
    .line 99
    const-string v5, "https"

    .line 100
    .line 101
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 108
    .line 109
    invoke-direct {v2, v0, v1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lorg/apache/http/protocol/SyncBasicHttpContext;

    .line 113
    .line 114
    new-instance v3, Lorg/apache/http/protocol/BasicHttpContext;

    .line 115
    .line 116
    invoke-direct {v3}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v3}, Lorg/apache/http/protocol/SyncBasicHttpContext;-><init>(Lorg/apache/http/protocol/HttpContext;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lx1/a;->b:Lorg/apache/http/protocol/HttpContext;

    .line 123
    .line 124
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 125
    .line 126
    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lx1/a;->a:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 130
    .line 131
    new-instance v0, Lx1/a$a;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lx1/a$a;-><init>(Lx1/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->addRequestInterceptor(Lorg/apache/http/HttpRequestInterceptor;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lx1/a$b;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lx1/a$b;-><init>(Lx1/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->addResponseInterceptor(Lorg/apache/http/HttpResponseInterceptor;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lx1/e;

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    invoke-direct {v0, v2}, Lx1/e;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->setHttpRequestRetryHandler(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 161
    .line 162
    iput-object v0, p0, Lx1/a;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 163
    .line 164
    new-instance v0, Ljava/util/WeakHashMap;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lx1/a;->d:Ljava/util/Map;

    .line 170
    .line 171
    new-instance v0, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lx1/a;->e:Ljava/util/Map;

    .line 177
    .line 178
    return-void
.end method

.method static synthetic a(Lx1/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lx1/a;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lorg/apache/http/HttpEntity;)Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private f(Ljava/lang/String;Lx1/d;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lx1/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "?"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    return-object p1
.end method

.method private g(Lx1/d;)Lorg/apache/http/HttpEntity;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lx1/d;->a()Lorg/apache/http/HttpEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private k(Lorg/apache/http/impl/client/DefaultHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Ljava/lang/String;Lx1/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "Content-Type"

    .line 4
    .line 5
    invoke-interface {p3, v0, p4}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p4, p0, Lx1/a;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v0, Lx1/b;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, p5}, Lx1/b;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Lx1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p6, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lx1/a;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lx1/a;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p3, p6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/concurrent/Future;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iget-object p2, p0, Lx1/a;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Lx1/d;Lx1/c;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lx1/a;->a:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    iget-object v2, p0, Lx1/a;->b:Lorg/apache/http/protocol/HttpContext;

    .line 4
    .line 5
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lx1/a;->f(Ljava/lang/String;Lx1/d;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v3, p2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v6, p1

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lx1/a;->k(Lorg/apache/http/impl/client/DefaultHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Ljava/lang/String;Lx1/c;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/lang/String;Lx1/d;Lx1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lx1/a;->d(Landroid/content/Context;Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/lang/String;Lx1/c;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lx1/a;->a:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    iget-object v2, p0, Lx1/a;->b:Lorg/apache/http/protocol/HttpContext;

    .line 4
    .line 5
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p3}, Lx1/a;->b(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lorg/apache/http/HttpEntity;)Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v0, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lx1/a;->k(Lorg/apache/http/impl/client/DefaultHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Ljava/lang/String;Lx1/c;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Lx1/d;Lx1/c;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lx1/a;->g(Lx1/d;)Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lx1/a;->h(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/lang/String;Lx1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Ljava/lang/String;Lx1/d;Lx1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lx1/a;->i(Landroid/content/Context;Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
