.class final Lcom/zegome/support/ads/core/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:J

.field final e:J

.field final f:Ljava/lang/String;

.field g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/core/v2;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/zegome/support/ads/core/v2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/zegome/support/ads/core/v2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/zegome/support/ads/core/v2;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/zegome/support/ads/core/v2;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Lcom/zegome/support/ads/core/v2;->e:J

    .line 16
    .line 17
    iput-object p8, p0, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zegome/support/ads/core/v2;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/h2;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zegome/support/ads/core/v2;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/zegome/support/ads/core/h2;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/zegome/support/ads/core/v2;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/zegome/support/ads/core/h2;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zegome/support/ads/core/v2;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/zegome/support/ads/core/h2;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/zegome/support/ads/core/v2;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/zegome/support/ads/core/h2;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/zegome/support/ads/core/v2;->e:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/zegome/support/ads/core/h2;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/zegome/support/ads/core/v2;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/zegome/support/ads/core/h2;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/zegome/support/ads/core/v2;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :goto_1
    invoke-static {v1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/v2;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
