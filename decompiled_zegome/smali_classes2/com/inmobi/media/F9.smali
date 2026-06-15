.class public final Lcom/inmobi/media/F9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inmobi/sdk/SdkInitializationListener;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/sdk/SdkInitializationListener;JLza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/F9;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/F9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/F9;->d:Lcom/inmobi/sdk/SdkInitializationListener;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/inmobi/media/F9;->e:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lza/c;)Lza/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/inmobi/media/F9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/F9;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/F9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/media/F9;->d:Lcom/inmobi/sdk/SdkInitializationListener;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/inmobi/media/F9;->e:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/F9;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/sdk/SdkInitializationListener;JLza/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lza/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/F9;->create(Lza/c;)Lza/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/inmobi/media/F9;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/inmobi/media/F9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/inmobi/media/F9;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    :try_start_1
    sget-object p1, Lcom/inmobi/media/o9;->a:Lwa/h;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lcom/inmobi/media/d9;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/inmobi/media/F9;->b:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/inmobi/media/pl;->a(Landroid/content/Context;)V

    .line 46
    .line 47
    sget-object p1, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    const-string v4, "im_cached_content"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 64
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    const-string v4, "TAG"

    .line 67
    .line 68
    const-string v5, "Xi"

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    :cond_3
    :goto_0
    new-instance p1, Lcom/inmobi/media/ol;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v3}, Lcom/inmobi/media/ol;-><init>(Lza/c;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p1, v2, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/inmobi/media/F9;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x0

    sget-object v1, Lu0/imr/TJzP;->HhHwpOOkpBrDYfs:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    sget-object v1, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget-object v4, Lcom/inmobi/media/La;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    const-string v4, "coppa_store"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v4}, Lcom/inmobi/media/Ka;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/La;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string v4, "im_accid"

    .line 113
    const/4 v5, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4, p1, v5}, Lcom/inmobi/media/La;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/F9;->b:Landroid/content/Context;

    .line 119
    .line 120
    iput v2, p0, Lcom/inmobi/media/F9;->a:I

    .line 121
    .line 122
    new-instance v1, Lcom/inmobi/media/nl;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p1, v3}, Lcom/inmobi/media/nl;-><init>(Landroid/content/Context;Lza/c;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v1, v2, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    return-object v0

    .line 133
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 134
    .line 135
    sput p1, Lcom/inmobi/media/Xi;->i:I

    .line 136
    .line 137
    sget-object p1, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/inmobi/media/F9;->d:Lcom/inmobi/sdk/SdkInitializationListener;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0, v3}, Lcom/inmobi/sdk/InMobiSdk;->access$provideCallback(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 143
    .line 144
    sget-object v0, Lcom/inmobi/media/Xg;->a:Lcom/inmobi/media/Xg;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v4, Lcom/inmobi/media/H9;->e:Lkotlinx/coroutines/m0;

    .line 150
    .line 151
    new-instance v7, Lcom/inmobi/media/Tg;

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v3}, Lcom/inmobi/media/Tg;-><init>(Lza/c;)V

    .line 155
    const/4 v8, 0x3

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 162
    .line 163
    const-string v0, "SdkInitialized"

    .line 164
    .line 165
    iget-wide v1, p0, Lcom/inmobi/media/F9;->e:J

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1, v2}, Lcom/inmobi/sdk/InMobiSdk;->access$prepareTelemetryPayload(Lcom/inmobi/sdk/InMobiSdk;J)Ljava/util/Map;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    sget-object v1, Lcom/inmobi/media/nk;->a:Lcom/inmobi/media/nk;

    .line 172
    .line 173
    sget-object v1, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/rk;

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/nk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/rk;)V

    .line 177
    .line 178
    sget-object p1, Lcom/inmobi/media/e7;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->push(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    goto :goto_3

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->access$getTAG$p()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    const-string v1, "access$getTAG$p(...)"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    sput-object v3, Lcom/inmobi/media/Xi;->c:Ljava/lang/String;

    .line 197
    .line 198
    sput-object v3, Lcom/inmobi/media/Xi;->a:Landroid/content/Context;

    .line 199
    const/4 p1, 0x3

    .line 200
    .line 201
    sput p1, Lcom/inmobi/media/Xi;->i:I

    .line 202
    .line 203
    sget-object p1, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/inmobi/media/F9;->d:Lcom/inmobi/sdk/SdkInitializationListener;

    .line 206
    .line 207
    const-string v1, "SDK could not be initialized; an unexpected error was encountered."

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v0, v1}, Lcom/inmobi/sdk/InMobiSdk;->access$provideCallback(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;)V

    .line 211
    .line 212
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    return-object p1
.end method
