.class public final Lcom/inmobi/media/Mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/inmobi/media/Ni;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/Ni;->b:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    int-to-double p0, p1

    .line 7
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    mul-double/2addr p0, v0

    .line 12
    double-to-long p0, p0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v0, "Retry delay interrupted"

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "chain"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lcom/inmobi/media/Ni;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/inmobi/media/Ni;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "Proxy configuration error"

    .line 25
    .line 26
    const-string v5, "port out of range"

    .line 27
    .line 28
    const-string v6, ""

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "proceed(...)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, v1

    .line 54
    :goto_1
    invoke-static {v6, v5, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 61
    .line 62
    new-instance v0, Lcom/inmobi/media/M2;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/io/IOException;

    .line 71
    .line 72
    invoke-direct {v0, v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    throw p1

    .line 77
    :cond_3
    iget v7, v2, Lcom/inmobi/media/Ni;->a:I

    .line 78
    .line 79
    add-int/lit8 v8, v7, 0x1

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move v10, v9

    .line 83
    move-object v9, v4

    .line 84
    :goto_2
    if-ge v10, v8, :cond_b

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->close()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_1
    move-exception p1

    .line 99
    goto :goto_5

    .line 100
    :catch_2
    move-exception v9

    .line 101
    goto :goto_7

    .line 102
    :catch_3
    move-exception v9

    .line 103
    goto :goto_8

    .line 104
    :catch_4
    move-exception p1

    .line 105
    goto :goto_a

    .line 106
    :cond_4
    :goto_3
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v11, "<this>"

    .line 114
    .line 115
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/16 v12, 0x190

    .line 123
    .line 124
    if-gt v12, v11, :cond_6

    .line 125
    .line 126
    const/16 v12, 0x258

    .line 127
    .line 128
    if-ge v11, v12, :cond_6

    .line 129
    .line 130
    invoke-static {v4}, Lcom/inmobi/media/sg;->a(Lokhttp3/Response;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    if-ge v10, v7, :cond_6

    .line 138
    .line 139
    invoke-static {v2, v10}, Lcom/inmobi/media/Mi;->a(Lcom/inmobi/media/Ni;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_6
    :goto_4
    return-object v4

    .line 144
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move-object v6, v1

    .line 152
    :goto_6
    invoke-static {v6, v5, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    sget-object v0, Lcom/inmobi/media/W9;->a:Lwa/h;

    .line 159
    .line 160
    new-instance v0, Lcom/inmobi/media/M2;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lcom/inmobi/media/M2;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/inmobi/media/W9;->a(Lcom/inmobi/media/M2;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/io/IOException;

    .line 169
    .line 170
    invoke-direct {v0, v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_8
    throw p1

    .line 175
    :goto_7
    if-ne v10, v7, :cond_9

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_9
    invoke-static {v2, v10}, Lcom/inmobi/media/Mi;->a(Lcom/inmobi/media/Ni;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :goto_8
    if-ne v10, v7, :cond_a

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_a
    invoke-static {v2, v10}, Lcom/inmobi/media/Mi;->a(Lcom/inmobi/media/Ni;I)V

    .line 186
    .line 187
    .line 188
    :goto_9
    add-int/2addr v10, v0

    .line 189
    goto :goto_2

    .line 190
    :goto_a
    throw p1

    .line 191
    :cond_b
    :goto_b
    if-eqz v4, :cond_c

    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 195
    .line 196
    const-string v0, "Retry policy exhausted"

    .line 197
    .line 198
    invoke-direct {p1, v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
