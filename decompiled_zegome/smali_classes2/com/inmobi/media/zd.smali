.class public final Lcom/inmobi/media/zd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Ld;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ld;Lza/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILza/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lza/c;)Lza/c;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/zd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/zd;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/m0;

    .line 2
    .line 3
    check-cast p2, Lza/c;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/zd;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/zd;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/zd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/inmobi/media/zd;->a:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    const/4 v5, 0x0

    sget-object v5, Landroidx/vectordrawable/animated/WiE/QQIaYaGDpgPOn;->cehKhfrCrM:Ljava/lang/String;

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object p1, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast v1, Lcom/inmobi/media/u9;

    .line 55
    .line 56
    const-string v7, "fireAdLoadCalledBeacons - firing ad load called beacons"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, v7}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    :cond_4
    iget-object p1, p1, Lcom/inmobi/media/Ld;->g:Lwa/h;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lcom/inmobi/media/sj;

    .line 68
    .line 69
    sget-object v1, Lcom/inmobi/media/bf;->a:Lcom/inmobi/media/bf;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/inmobi/media/g2;->a(Lcom/inmobi/media/D2;)V

    .line 73
    .line 74
    iget-object p1, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 75
    .line 76
    iput v4, p0, Lcom/inmobi/media/zd;->a:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lkotlinx/coroutines/a1;->c()Lkotlinx/coroutines/d2;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v4, Lcom/inmobi/media/Ad;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, p1, v6}, Lcom/inmobi/media/Ad;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    :goto_0
    sget-object p1, Lcom/inmobi/media/xf;->a:Lcom/inmobi/media/xf;

    .line 99
    .line 100
    iput v3, p0, Lcom/inmobi/media/zd;->a:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/inmobi/media/xf;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    goto :goto_5

    .line 108
    .line 109
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/inmobi/media/Mc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-object v1, v6

    .line 126
    .line 127
    :goto_2
    if-nez v1, :cond_8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    check-cast p1, Lcom/inmobi/media/u9;

    .line 136
    .line 137
    const-string v1, "listenToVideoLoadAndErrorEvents - no media assets, skipping"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_3

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/t9;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    check-cast v1, Lcom/inmobi/media/u9;

    .line 150
    .line 151
    const-string v3, "listenToVideoLoadAndErrorEvents - media assets found, setting up listener"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5, v3}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    :cond_9
    iget-object v1, p1, Lcom/inmobi/media/Ld;->b:Lcom/inmobi/media/Mc;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/inmobi/media/Mc;->g:Lwa/h;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    check-cast v1, Lcom/inmobi/media/tc;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/inmobi/media/tc;->e:Lkotlinx/coroutines/flow/j;

    .line 167
    .line 168
    new-instance v3, Lcom/inmobi/media/Fd;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/inmobi/media/Fd;-><init>(Lkotlinx/coroutines/flow/j;)V

    .line 172
    .line 173
    iget-object v7, p1, Lcom/inmobi/media/Ld;->e:Lkotlinx/coroutines/m0;

    .line 174
    .line 175
    new-instance v10, Lcom/inmobi/media/Cd;

    .line 176
    .line 177
    .line 178
    invoke-direct {v10, v3, v6, p1}, Lcom/inmobi/media/Cd;-><init>(Lcom/inmobi/media/Fd;Lza/c;Lcom/inmobi/media/Ld;)V

    .line 179
    const/4 v11, 0x3

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    .line 184
    .line 185
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 186
    .line 187
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/zd;->b:Lcom/inmobi/media/Ld;

    .line 188
    .line 189
    iput v2, p0, Lcom/inmobi/media/zd;->a:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    new-instance v1, Lcom/inmobi/media/Id;

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, p1, v6}, Lcom/inmobi/media/Id;-><init>(Lcom/inmobi/media/Ld;Lza/c;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p0}, Lkotlinx/coroutines/p2;->c(Lkotlin/jvm/functions/Function2;Lza/c;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    if-ne p1, v1, :cond_b

    .line 208
    goto :goto_4

    .line 209
    .line 210
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_4
    if-ne p1, v0, :cond_c

    .line 213
    :goto_5
    return-object v0

    .line 214
    .line 215
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    return-object p1
.end method
