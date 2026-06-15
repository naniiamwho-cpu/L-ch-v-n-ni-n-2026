.class public Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/uq/ihg/ihg/dt;


# instance fields
.field private dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

.field private fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

.field private fy:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

.field private ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

.field private lem:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

.field private qhj:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

.field private ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

.field private uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

.field private wtz:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

.field private xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

.field private xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

.field private ztk:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->fje()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->lem()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ztk:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 27
    .line 28
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ztk:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->xi()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->xi()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->fy()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 73
    .line 74
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->fy()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->wtz:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 98
    .line 99
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->wtz:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->fy()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->qhj:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 123
    .line 124
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->qhj:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 127
    .line 128
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    .line 132
    .line 133
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->sph()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->lem:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 148
    .line 149
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->lem:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 152
    .line 153
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    .line 157
    .line 158
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->uq()Lcom/bytedance/sdk/component/uq/ihg/ztk;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uq/ihg/ztk;->hro()Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fy:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 173
    .line 174
    new-instance v1, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fy:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 177
    .line 178
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method private ihg(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;

    if-eqz v1, :cond_0

    .line 75
    invoke-interface {v1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->ulu()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public ihg(IILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    move-result p1

    const/4 p2, 0x1

    const-string v0, "_id"

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    sget-object p3, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->wp()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 48
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 50
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    .line 52
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    sget-object p3, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->rci()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 57
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 59
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    sget-object p3, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->bf()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 62
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 64
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    sget-object p3, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->igi()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 67
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 68
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 69
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public ihg(IJ)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(IJ)V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(IJ)V

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(IJ)V

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(IJ)V

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(IJ)V

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    if-eqz v0, :cond_5

    .line 107
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(IJ)V

    :cond_5
    return-void
.end method

.method public ihg(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_7

    .line 23
    :cond_0
    sget-object v2, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->uy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eq p1, v1, :cond_1

    .line 24
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->kek()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 25
    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v1, :cond_2

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->xt(Ljava/util/List;)V

    return-void

    .line 28
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p1, v2, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v3, :cond_3

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->xt(Ljava/util/List;)V

    return-void

    .line 31
    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v3, :cond_4

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->xt(Ljava/util/List;)V

    return-void

    .line 34
    :cond_4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    if-ne p1, v1, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v3, :cond_5

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/util/List;)V

    return-void

    .line 37
    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    if-ne p1, v1, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v2, :cond_6

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/util/List;)V

    return-void

    .line 40
    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result p1

    if-ne p1, v3, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result p1

    if-ne p1, v2, :cond_7

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->xt(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;I)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->xt(J)V

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, v2, :cond_2

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, v2, :cond_3

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V

    return-void

    .line 11
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, v2, :cond_4

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V

    return-void

    .line 14
    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, v1, :cond_5

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V

    return-void

    .line 17
    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    move-result v0

    if-ne v0, v1, :cond_6

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ulu;->ihg(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    return-void

    .line 20
    :catchall_0
    sget-object p1, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->eh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method public ihg(IZ)Z
    .locals 1

    .line 80
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 81
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 82
    sget-object p1, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->hro()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 83
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 84
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 85
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 86
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 87
    sget-object p1, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->eam()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 88
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 90
    sget-object p1, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->buz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 91
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 92
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 93
    sget-object p1, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->wai()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 94
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 95
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public xt(Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "_id"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ihg()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ztk:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-le p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ztk:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr p1, p2

    .line 38
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ihg:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/dt;

    .line 39
    .line 40
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    sget-object p2, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->rfk()Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1

    .line 62
    :cond_1
    return-object v1

    .line 63
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v4, 0x3

    .line 68
    const/4 v5, 0x2

    .line 69
    if-ne v0, v4, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v5, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->fje()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-le p1, p2, :cond_a

    .line 90
    .line 91
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xi:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, p2

    .line 98
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->ulu:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/xt;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->xt()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->wtz:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-le p1, p2, :cond_a

    .line 130
    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->wtz:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sub-int/2addr p1, p2

    .line 138
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->xt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;

    .line 139
    .line 140
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ihg;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    sget-object p2, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->coo()Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-object p1

    .line 162
    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v3, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v5, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->ulu()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->qhj:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-le p1, p2, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->qhj:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, p2

    .line 195
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->dt:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;

    .line 196
    .line 197
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_6

    .line 208
    .line 209
    sget-object p2, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->pzo()Ljava/util/concurrent/atomic/AtomicLong;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-object p1

    .line 219
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne v0, v3, :cond_9

    .line 224
    .line 225
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v0, v4, :cond_9

    .line 230
    .line 231
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->dt()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->lem:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-le p1, p2, :cond_a

    .line 244
    .line 245
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->lem:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    sub-int/2addr p1, p2

    .line 252
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fje:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/uq;

    .line 253
    .line 254
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_8

    .line 265
    .line 266
    sget-object p2, Lcom/bytedance/sdk/component/uq/ihg/xt/dt;->dt:Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg/ihg;->sy()Ljava/util/concurrent/atomic/AtomicLong;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/uq/ihg/ulu/xt;->ihg(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 273
    .line 274
    .line 275
    :cond_8
    return-object p1

    .line 276
    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->dt()B

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ne v0, v5, :cond_a

    .line 281
    .line 282
    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/ihg;->fje()B

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-ne p1, v4, :cond_a

    .line 287
    .line 288
    invoke-static {}, Lcom/bytedance/sdk/component/uq/ihg/xt/ihg;->uq()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fy:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-le p1, p2, :cond_a

    .line 301
    .line 302
    iget-object p1, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->fy:Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/ihg/dt/xt/ihg;->xt()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    sub-int/2addr p1, p2

    .line 309
    iget-object p2, p0, Lcom/bytedance/sdk/component/uq/ihg/ihg/ulu;->uq:Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/fje;

    .line 310
    .line 311
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/uq/ihg/ihg/ihg/ihg/ztk;->ihg(ILjava/lang/String;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_a
    return-object v1
.end method
