.class Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final n:Lorg/apache/http/impl/client/AbstractHttpClient;

.field private final o:Lorg/apache/http/protocol/HttpContext;

.field private final p:Lorg/apache/http/client/methods/HttpUriRequest;

.field private final q:Lx1/c;

.field private r:Z

.field private s:I


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Lx1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1/b;->n:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lx1/b;->o:Lorg/apache/http/protocol/HttpContext;

    .line 7
    .line 8
    iput-object p3, p0, Lx1/b;->p:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lx1/b;->q:Lx1/c;

    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx1/b;->n:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 12
    .line 13
    iget-object v1, p0, Lx1/b;->p:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 14
    .line 15
    iget-object v2, p0, Lx1/b;->o:Lorg/apache/http/protocol/HttpContext;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/apache/http/impl/client/AbstractHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lx1/c;->n(Lorg/apache/http/HttpResponse;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx1/b;->n:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/impl/client/AbstractHttpClient;->getHttpRequestRetryHandler()Lorg/apache/http/client/HttpRequestRetryHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :goto_0
    if-eqz v3, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lx1/b;->a()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v2

    .line 17
    new-instance v3, Ljava/io/IOException;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "NPE in HttpClient"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lx1/b;->s:I

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lx1/b;->s:I

    .line 44
    .line 45
    iget-object v4, p0, Lx1/b;->o:Lorg/apache/http/protocol/HttpContext;

    .line 46
    .line 47
    invoke-interface {v0, v3, v2, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move-object v6, v3

    .line 52
    move v3, v2

    .line 53
    move-object v2, v6

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v2

    .line 56
    iget v3, p0, Lx1/b;->s:I

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    iput v3, p0, Lx1/b;->s:I

    .line 60
    .line 61
    iget-object v4, p0, Lx1/b;->o:Lorg/apache/http/protocol/HttpContext;

    .line 62
    .line 63
    invoke-interface {v0, v2, v3, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :catch_2
    move-exception v0

    .line 69
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 74
    .line 75
    const-string v2, "can\'t resolve host"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lx1/c;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_1
    return-void

    .line 81
    :cond_1
    new-instance v0, Ljava/net/ConnectException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/net/ConnectException;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    throw v0

    .line 91
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lx1/b;->q:Lx1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx1/c;->o()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-direct {p0}, Lx1/b;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lx1/b;->q:Lx1/c;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lx1/c;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lx1/c;->l()V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lx1/b;->r:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lx1/c;->k(Ljava/lang/Throwable;[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v1, p0, Lx1/b;->q:Lx1/c;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lx1/c;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_2
    return-void
.end method
