.class public final Lcom/zegome/app/lichvannien/data/manager/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/manager/p$a;
    }
.end annotation


# static fields
.field private static b:Lcom/zegome/app/lichvannien/data/manager/p;


# instance fields
.field private a:Lcom/zegome/app/lichvannien/data/manager/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/p;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/p;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/p;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public static d()Lcom/zegome/app/lichvannien/data/manager/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/p;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/manager/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/p;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/p;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/manager/p;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/p;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic s(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/p;->K(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/p;->K(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/zegome/app/lichvannien/data/manager/p;->K(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/zegome/app/lichvannien/data/manager/o;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/data/manager/o;-><init>(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->k0(Lcom/zegome/app/lichvannien/data/manager/p$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->s:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->q:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->k:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->t:Z

    .line 4
    .line 5
    return v0
.end method

.method public O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 4
    .line 5
    const-string v2, "notify_lunar_ram_mung_1"

    .line 6
    .line 7
    const-string v3, "notify_lunar_ram_mung_1_early"

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Le8/c;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Le8/c;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {v2}, Le8/c;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Le8/c;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v3}, Le8/c;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-boolean v1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 38
    .line 39
    const-string v2, "notify_lunar_other"

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Le8/c;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {v2}, Le8/c;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-boolean v1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->k:Z

    .line 51
    .line 52
    const-string v2, "notify_solar"

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-static {v2}, Le8/c;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static {v2}, Le8/c;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "timezone_"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "timezone_topic: "

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lba/d;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Le8/c;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "platform_android"

    .line 108
    .line 109
    invoke-static {v1}, Le8/c;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "notify_time_"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 123
    .line 124
    iget v3, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->G(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/m;

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/data/manager/m;-><init>(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Le8/c;->d(Ljava/lang/String;Le8/c$a;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/n;

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/data/manager/n;-><init>(Lcom/zegome/app/lichvannien/data/manager/p;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Le8/c;->f(Ljava/lang/String;Le8/c$a;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 4
    .line 5
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 4
    .line 5
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 4
    .line 5
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->s:Z

    .line 4
    .line 5
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->q:Z

    .line 4
    .line 5
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->a:Z

    .line 4
    .line 5
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 4
    .line 5
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 4
    .line 5
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 4
    .line 5
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->W()Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 10
    .line 11
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->p:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->t:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p;->a:Lcom/zegome/app/lichvannien/data/manager/p$a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/zegome/app/lichvannien/data/manager/p$a;->r:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/p;->w()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
