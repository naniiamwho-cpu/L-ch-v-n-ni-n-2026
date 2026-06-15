.class public final Lcom/inmobi/media/t5;
.super Lcom/inmobi/media/qg;
.source "SourceFile"


# instance fields
.field public final d:Lcom/inmobi/media/kf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xg;)V
    .locals 3

    .line 1
    const-string v0, "dao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/inmobi/media/qg;-><init>(Lcom/inmobi/media/xg;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/r5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/inmobi/media/r5;-><init>(Lcom/inmobi/media/t5;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/inmobi/media/kf;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/qg;->c:Lcom/inmobi/media/qf;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/kf;-><init>(Lcom/inmobi/media/xg;Lcom/inmobi/media/r5;Lcom/inmobi/media/qf;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/inmobi/media/t5;->d:Lcom/inmobi/media/kf;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Zf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/s5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/s5;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/s5;->d:I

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
    iput v1, v0, Lcom/inmobi/media/s5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/s5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/s5;-><init>(Lcom/inmobi/media/t5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/s5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/s5;->d:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/s5;->a:Lcom/inmobi/media/Zf;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    move-object v8, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "t5"

    .line 72
    .line 73
    const-string v2, "TAG"

    .line 74
    .line 75
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lcom/inmobi/media/Zf;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p1, Lcom/inmobi/media/Zf;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/inmobi/media/s5;->a:Lcom/inmobi/media/Zf;

    .line 83
    .line 84
    iput v5, v0, Lcom/inmobi/media/s5;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/qg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x0

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/inmobi/media/qg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v0, v8, Lcom/inmobi/media/Zf;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lcom/inmobi/media/ng;

    .line 120
    .line 121
    :cond_6
    move-object v11, p2

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-string v6, "Database capacity exceeded for pings"

    .line 127
    .line 128
    const/16 v7, 0x8c8

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v5 .. v11}, Lcom/inmobi/media/qg;->a(ILjava/lang/String;SLcom/inmobi/media/Zf;JLcom/inmobi/media/ng;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/qg;->a:Lcom/inmobi/media/xg;

    .line 138
    .line 139
    iput-object p2, v0, Lcom/inmobi/media/s5;->a:Lcom/inmobi/media/Zf;

    .line 140
    .line 141
    iput v4, v0, Lcom/inmobi/media/s5;->d:I

    .line 142
    .line 143
    iget-object p1, p1, Lcom/inmobi/media/xg;->a:Lcom/inmobi/media/n9;

    .line 144
    .line 145
    invoke-static {v8}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/Zf;)Landroid/content/ContentValues;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const/4 v2, 0x4

    .line 150
    const-string v4, "pings"

    .line 151
    .line 152
    invoke-virtual {p1, v4, p2, v2, v0}, Lcom/inmobi/media/n9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p1, p2, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_2
    if-ne p1, v1, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/t5;->d:Lcom/inmobi/media/kf;

    .line 169
    .line 170
    iput v3, v0, Lcom/inmobi/media/s5;->d:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/inmobi/media/hg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_a

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
