.class public final Lcom/inmobi/media/o3;
.super Ljava/lang/Object;
.source "SourceFile"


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


# virtual methods
.method public final a(Lcom/inmobi/media/V2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    instance-of v2, v1, Lcom/inmobi/media/n3;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    .line 11
    check-cast v2, Lcom/inmobi/media/n3;

    .line 12
    .line 13
    iget v3, v2, Lcom/inmobi/media/n3;->d:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    .line 22
    iput v3, v2, Lcom/inmobi/media/n3;->d:I

    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lcom/inmobi/media/n3;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/n3;-><init>(Lcom/inmobi/media/o3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/n3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    iget v5, v2, Lcom/inmobi/media/n3;->d:I

    .line 41
    const/4 v6, 0x1

    .line 42
    .line 43
    const-string v7, "access$getTAG$p(...)"

    .line 44
    .line 45
    const/4 v8, 0x0

    sget-object v8, Lb/MYUz/axcpx;->EPVLuoGocg:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Lcom/inmobi/media/n3;->a:Lcom/inmobi/media/V2;

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    move-object v5, v7

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v5, v7

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    :catch_1
    move-object v5, v7

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    sget-object v1, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/A3;

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    iget v1, v0, Lcom/inmobi/media/V2;->a:I

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/inmobi/media/A3;->a(Lcom/inmobi/media/V2;)Ljava/util/HashMap;

    .line 85
    move-result-object v11

    .line 86
    .line 87
    new-instance v12, Lcom/inmobi/media/Gk;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/inmobi/media/A3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 95
    move-result v1

    .line 96
    .line 97
    mul-int/lit16 v1, v1, 0x3e8

    .line 98
    int-to-long v13, v1

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/inmobi/media/A3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 106
    move-result v1

    .line 107
    .line 108
    mul-int/lit16 v1, v1, 0x3e8

    .line 109
    int-to-long v9, v1

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/inmobi/media/A3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 117
    move-result v1

    .line 118
    .line 119
    mul-int/lit16 v1, v1, 0x3e8

    .line 120
    move-object v5, v7

    .line 121
    int-to-long v6, v1

    .line 122
    .line 123
    move-wide/from16 v17, v6

    .line 124
    move-wide v15, v9

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v12 .. v18}, Lcom/inmobi/media/Gk;-><init>(JJJ)V

    .line 128
    .line 129
    iget-object v10, v0, Lcom/inmobi/media/V2;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v13, v0, Lcom/inmobi/media/V2;->c:Ljava/util/Map;

    .line 132
    .line 133
    iget-boolean v15, v0, Lcom/inmobi/media/V2;->d:Z

    .line 134
    .line 135
    new-instance v9, Lcom/inmobi/media/Re;

    .line 136
    const/4 v14, 0x0

    .line 137
    .line 138
    const/16 v16, 0x10

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v9 .. v16}, Lcom/inmobi/media/Re;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Gk;Ljava/util/Map;Lcom/inmobi/media/Ni;ZI)V

    .line 142
    .line 143
    :try_start_1
    sget-object v1, Lcom/inmobi/media/Pe;->f:Lwa/h;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Lcom/inmobi/media/B9;

    .line 150
    .line 151
    iput-object v0, v2, Lcom/inmobi/media/n3;->a:Lcom/inmobi/media/V2;

    .line 152
    const/4 v6, 0x1

    .line 153
    .line 154
    iput v6, v2, Lcom/inmobi/media/n3;->d:I

    .line 155
    .line 156
    iget-object v1, v1, Lcom/inmobi/media/B9;->a:Lcom/inmobi/media/B4;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/B4;->a(Lcom/inmobi/media/Ue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    if-ne v1, v4, :cond_3

    .line 163
    return-object v4

    .line 164
    .line 165
    :cond_3
    :goto_1
    check-cast v1, Lcom/inmobi/media/Ve;

    .line 166
    .line 167
    sget-object v2, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/A3;

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lcom/inmobi/media/xl;->a(Lcom/inmobi/media/Ve;)Z

    .line 171
    move-result v2

    .line 172
    const/4 v4, 0x0

    .line 173
    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lcom/inmobi/media/Ve;->c()I

    .line 178
    move-result v1

    .line 179
    .line 180
    const/16 v2, 0xc8

    .line 181
    .line 182
    if-gt v2, v1, :cond_4

    .line 183
    .line 184
    const/16 v2, 0x12c

    .line 185
    .line 186
    if-ge v1, v2, :cond_4

    .line 187
    return-object v4

    .line 188
    .line 189
    :cond_4
    iget-boolean v0, v0, Lcom/inmobi/media/V2;->d:Z

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    sget-object v0, Lcom/inmobi/media/e6;->b:Lcom/inmobi/media/c6;

    .line 194
    .line 195
    const/16 v0, 0x12f

    .line 196
    .line 197
    if-eq v0, v1, :cond_5

    .line 198
    .line 199
    const/16 v0, 0x12e

    .line 200
    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    :cond_5
    return-object v4

    .line 203
    :catch_2
    move-exception v0

    .line 204
    goto :goto_2

    .line 205
    .line 206
    :cond_6
    sget-object v0, Lcom/inmobi/media/e6;->b:Lcom/inmobi/media/c6;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lcom/inmobi/media/c6;->a(I)Lcom/inmobi/media/e6;

    .line 213
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 214
    return-object v0

    .line 215
    :cond_7
    return-object v4

    .line 216
    .line 217
    :goto_2
    sget-object v1, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/A3;

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    sget-object v0, Lcom/inmobi/media/e6;->d:Lcom/inmobi/media/e6;

    .line 226
    return-object v0

    .line 227
    .line 228
    :catch_3
    :goto_3
    sget-object v0, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/A3;

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    sget-object v0, Lcom/inmobi/media/e6;->n:Lcom/inmobi/media/e6;

    .line 234
    return-object v0
.end method
