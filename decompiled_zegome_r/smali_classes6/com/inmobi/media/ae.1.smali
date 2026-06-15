.class public final Lcom/inmobi/media/ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/mc;


# instance fields
.field public final a:Lkotlinx/coroutines/m0;

.field public final b:Lcom/inmobi/media/hn;

.field public final c:Lcom/inmobi/media/u9;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/inmobi/media/Bg;

.field public final f:Lkotlinx/coroutines/flow/j;

.field public final g:Landroid/widget/RelativeLayout;

.field public final h:Landroid/media/MediaPlayer;

.field public final i:Lcom/inmobi/media/ie;

.field public final j:Lcom/inmobi/media/wn;

.field public final k:Lcom/inmobi/media/Gn;

.field public final l:Lcom/inmobi/media/Zd;

.field public final m:Lkotlinx/coroutines/flow/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/m0;Lcom/inmobi/media/hn;Lcom/inmobi/media/u9;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "config"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/inmobi/media/ae;->a:Lkotlinx/coroutines/m0;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/inmobi/media/ae;->b:Lcom/inmobi/media/hn;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/inmobi/media/ae;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, Lcom/inmobi/media/Bg;->a:Lcom/inmobi/media/Bg;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v2, v0, v1, v0}, Lkotlinx/coroutines/flow/o;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/j;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iput-object v8, p0, Lcom/inmobi/media/ae;->f:Lkotlinx/coroutines/flow/j;

    .line 44
    .line 45
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/inmobi/media/ae;->g:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "getContext(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/inmobi/media/in;->a(Landroid/content/Context;)Landroid/media/MediaPlayer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    new-instance v3, Lcom/inmobi/media/ie;

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    move-object v7, p3

    .line 72
    move-object v6, v2

    .line 73
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/ie;-><init>(Landroid/widget/RelativeLayout;Lkotlinx/coroutines/m0;Landroid/media/MediaPlayer;Lcom/inmobi/media/hn;Lkotlinx/coroutines/flow/j;)V

    .line 74
    .line 75
    .line 76
    move-object p2, v4

    .line 77
    move-object p1, v7

    .line 78
    iput-object v3, p0, Lcom/inmobi/media/ae;->i:Lcom/inmobi/media/ie;

    .line 79
    .line 80
    new-instance v3, Lcom/inmobi/media/wn;

    .line 81
    .line 82
    iget-object p3, p1, Lcom/inmobi/media/hn;->c:Lcom/inmobi/media/Og;

    .line 83
    .line 84
    iget-wide v6, p3, Lcom/inmobi/media/Og;->f:J

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/wn;-><init>(Landroid/media/MediaPlayer;Lkotlinx/coroutines/m0;JLkotlinx/coroutines/flow/j;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/inmobi/media/ae;->j:Lcom/inmobi/media/wn;

    .line 91
    .line 92
    new-instance v0, Lcom/inmobi/media/Gn;

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v1, v5

    .line 97
    move-object v5, p4

    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Gn;-><init>(Lkotlinx/coroutines/m0;Landroid/media/MediaPlayer;Landroid/widget/RelativeLayout;Lcom/inmobi/media/hn;Lcom/inmobi/media/u9;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    .line 102
    .line 103
    new-instance p1, Lcom/inmobi/media/Zd;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/inmobi/media/Zd;-><init>(Lcom/inmobi/media/ae;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/inmobi/media/ae;->l:Lcom/inmobi/media/Zd;

    .line 109
    .line 110
    iput-object v8, p0, Lcom/inmobi/media/ae;->m:Lkotlinx/coroutines/flow/j;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/Yd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/Yd;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/Yd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/Yd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/Yd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Yd;-><init>(Lcom/inmobi/media/ae;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Yd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/Yd;->c:I

    .line 32
    .line 33
    const-string v3, "NativeMediaPlayer"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 56
    .line 57
    sget-object v2, Lcom/inmobi/media/Bg;->a:Lcom/inmobi/media/Bg;

    .line 58
    .line 59
    if-ne p2, v2, :cond_8

    .line 60
    .line 61
    sget-object p2, Lcom/inmobi/media/Bg;->b:Lcom/inmobi/media/Bg;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 64
    .line 65
    sget-object p2, Lcom/inmobi/media/Sm;->a:Lcom/inmobi/media/Sm;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/inmobi/media/ae;->f:Lkotlinx/coroutines/flow/j;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/inmobi/media/ae;->a:Lkotlinx/coroutines/m0;

    .line 70
    .line 71
    invoke-static {v2, v5, p2}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    const-string v2, "Media Player Load started"

    .line 79
    .line 80
    invoke-virtual {p2, v3, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p2, p0, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    .line 86
    .line 87
    iput v4, v0, Lcom/inmobi/media/Yd;->c:I

    .line 88
    .line 89
    invoke-static {p2, p1, v2, v0}, Lcom/inmobi/media/dn;->a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/u9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_1
    check-cast p2, Lcom/inmobi/media/Tm;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/inmobi/media/ae;->c:Lcom/inmobi/media/u9;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "Media Player Load Status "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    instance-of p1, p2, Lcom/inmobi/media/Um;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance p1, Lcom/inmobi/media/Vm;

    .line 127
    .line 128
    check-cast p2, Lcom/inmobi/media/Um;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/inmobi/media/Um;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lcom/inmobi/media/Vm;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/inmobi/media/ae;->f:Lkotlinx/coroutines/flow/j;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/inmobi/media/ae;->a:Lkotlinx/coroutines/m0;

    .line 138
    .line 139
    invoke-static {p2, v0, p1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/inmobi/media/Bg;->c:Lcom/inmobi/media/Bg;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/inmobi/media/ae;->h:Landroid/media/MediaPlayer;

    .line 147
    .line 148
    const-string p2, "<this>"

    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ae;->k:Lcom/inmobi/media/Gn;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/inmobi/media/ae;->l:Lcom/inmobi/media/Zd;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v0, "surfaceViewabilityListener"

    .line 165
    .line 166
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lcom/inmobi/media/Gn;->a:Lkotlinx/coroutines/m0;

    .line 170
    .line 171
    new-instance v1, Lcom/inmobi/media/Cn;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v1, p1, p2, v2}, Lcom/inmobi/media/Cn;-><init>(Lcom/inmobi/media/Gn;Lcom/inmobi/media/Zj;Lza/c;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/inmobi/media/ae;->i:Lcom/inmobi/media/ie;

    .line 181
    .line 182
    iget-object p2, p1, Lcom/inmobi/media/ie;->b:Lkotlinx/coroutines/m0;

    .line 183
    .line 184
    new-instance v0, Lcom/inmobi/media/ee;

    .line 185
    .line 186
    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/ee;-><init>(Lcom/inmobi/media/ie;Lza/c;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v0}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/inmobi/media/ae;->g:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_6
    instance-of p1, p2, Lcom/inmobi/media/Qm;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    sget-object p1, Lcom/inmobi/media/Bg;->g:Lcom/inmobi/media/Bg;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/inmobi/media/ae;->e:Lcom/inmobi/media/Bg;

    .line 202
    .line 203
    new-instance p1, Lcom/inmobi/media/hm;

    .line 204
    .line 205
    invoke-direct {p1}, Lcom/inmobi/media/hm;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/inmobi/media/ae;->f:Lkotlinx/coroutines/flow/j;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/inmobi/media/ae;->a:Lkotlinx/coroutines/m0;

    .line 211
    .line 212
    invoke-static {p2, v0, p1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/flow/j;Lkotlinx/coroutines/m0;Lcom/inmobi/media/jc;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/inmobi/media/lc;

    .line 216
    .line 217
    invoke-direct {p1}, Lcom/inmobi/media/lc;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_8
    new-instance p1, Lcom/inmobi/media/lc;

    .line 228
    .line 229
    invoke-direct {p1}, Lcom/inmobi/media/lc;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1
.end method
