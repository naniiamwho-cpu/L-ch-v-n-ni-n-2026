.class public Lcom/bytedance/sdk/openadsdk/activity/single/xt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/xt$ulu;,
        Lcom/bytedance/sdk/openadsdk/activity/single/xt$ihg;,
        Lcom/bytedance/sdk/openadsdk/activity/single/xt$dt;,
        Lcom/bytedance/sdk/openadsdk/activity/single/xt$xt;,
        Lcom/bytedance/sdk/openadsdk/activity/single/xt$fje;
    }
.end annotation


# static fields
.field private static ulu:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

.field private static xt:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;


# instance fields
.field private buz:Ljava/lang/Runnable;

.field private final dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private eam:Landroid/os/Bundle;

.field private final fje:Landroid/os/Bundle;

.field private final fq:Z

.field private final fy:Z

.field private final gs:Z

.field private hro:I

.field public ihg:Lcom/bytedance/sdk/openadsdk/component/reward/fy;

.field private jav:Z

.field private lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

.field private final qhj:Z

.field private sph:Landroid/app/Activity;

.field private final uq:Lcom/bytedance/sdk/openadsdk/sph/qhj;

.field private final wai:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;

.field private wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

.field private final xi:Z

.field private ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

.field private zu:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/wp;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fje:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wai:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->zu:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wp/fje;->qhj()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->gs:Z

    .line 29
    .line 30
    new-instance p3, Lcom/bytedance/sdk/openadsdk/sph/qhj;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p3, p1}, Lcom/bytedance/sdk/openadsdk/sph/qhj;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->uq:Lcom/bytedance/sdk/openadsdk/sph/qhj;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->tm()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xi:Z

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/16 v1, 0x27

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    move v1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, p3

    .line 62
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->qhj:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/16 p1, 0x28

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne p1, v1, :cond_1

    .line 73
    .line 74
    move p1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move p1, p3

    .line 77
    :goto_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fy:Z

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ab()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 v1, 0x2b

    .line 84
    .line 85
    if-eq p1, v1, :cond_3

    .line 86
    .line 87
    const/16 v1, 0x2c

    .line 88
    .line 89
    if-ne p1, v1, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/xi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-direct {p1, v1, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xi;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/activity/single/xt;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/dt;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-direct {p1, v1, p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/dt;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/activity/single/xt;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 110
    .line 111
    :goto_3
    const-string p1, "adapt_decor_size"

    .line 112
    .line 113
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/wp/fje;->ihg(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    move p3, v0

    .line 120
    :cond_4
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fq:Z

    .line 121
    .line 122
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->eh()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ldf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/fy;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/xt$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xt;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fy$ihg;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ihg:Lcom/bytedance/sdk/openadsdk/component/reward/fy;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/activity/single/xt;)Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    return-object p0
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/activity/single/xt;)Lcom/bytedance/sdk/openadsdk/activity/single/ulu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    return-object p0
.end method


# virtual methods
.method public bf()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->sph()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public buz()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->zu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->gs()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;->ihg()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;->ihg()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->wba()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 50
    .line 51
    const-string v2, "show"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dt/qhj;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->buz:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->buz:Ljava/lang/Runnable;

    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public coo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/wp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->eam()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dt(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .locals 0

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ztk()V

    return-void
.end method

.method public dt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fy:Z

    return v0
.end method

.method public eam()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;->xt()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;->xt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->wba()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 30
    .line 31
    const-string v2, "close"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dt/qhj;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public fje(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x6

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wai:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;->ihg(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    return-void
.end method

.method public fje()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xi:Z

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->qhj:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fy:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public fq()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->dt()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fwr()Lcom/bytedance/sdk/openadsdk/sph/qhj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->uq:Lcom/bytedance/sdk/openadsdk/sph/qhj;

    .line 2
    .line 3
    return-object v0
.end method

.method public fy()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fje:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public gs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->wtz(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->buz()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hro()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public igi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/dt;

    .line 4
    .line 5
    return v0
.end method

.method public ihg()Lcom/bytedance/sdk/openadsdk/core/model/wp;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    return-object v0
.end method

.method public ihg(F)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(F)V

    return-void
.end method

.method public ihg(I)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(I)V

    return-void
.end method

.method public ihg(Landroid/app/Activity;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->xt(Landroid/app/Activity;)V

    return-void
.end method

.method public ihg(Landroid/view/View;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Landroid/view/View;)V

    return-void
.end method

.method public ihg(Landroid/view/View;Z)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Landroid/view/View;Z)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .locals 0

    const/4 p1, 0x2

    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->uq()V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Landroid/content/Intent;Landroid/os/Bundle;I)V

    .line 21
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->zu:Z

    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    if-eqz p1, :cond_1

    .line 23
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xt:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    if-eqz p1, :cond_2

    .line 25
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ulu:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    :cond_2
    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;)V
    .locals 0

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->eam:Landroid/os/Bundle;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 9
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 10
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->zu:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    if-nez p3, :cond_0

    .line 11
    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xt:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    .line 12
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xt:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    :cond_0
    if-nez p4, :cond_1

    .line 13
    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ulu:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wtz:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 14
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ulu:Lcom/bytedance/sdk/openadsdk/ihg/ulu/xt;

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Landroid/os/Bundle;)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/ihg;Z)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/ihg;Z)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Lcom/bytedance/sdk/openadsdk/activity/single/xt$fje;)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Lcom/bytedance/sdk/openadsdk/activity/single/xt$fje;)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Z)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Z)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;ZILjava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->zu()Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/xt$2;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/xt$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xt;Lcom/bytedance/sdk/openadsdk/activity/single/wtz;ZILjava/lang/String;ILjava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->buz:Ljava/lang/Runnable;

    return-void

    :cond_0
    move/from16 v8, p7

    .line 30
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wai()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->jav()V

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ztk:Lcom/bytedance/sdk/openadsdk/ihg/fje/ihg;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 33
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/xt$3;

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/xt$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/xt;ZILjava/lang/String;ILjava/lang/String;)V

    move-object p3, v1

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-static {p1, p2, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;ZI)V

    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const/4 p2, 0x0

    invoke-static {p1, p2, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;ZI)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;ZZZI)V
    .locals 6

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;ZZZI)V

    return-void
.end method

.method public ihg(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/wtz;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/wtz;",
            "FF)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/wtz;FF)V

    return-void
.end method

.method public ihg(Z)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Z)V

    return-void
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;I)Z
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;I)Z

    move-result p1

    return p1
.end method

.method public ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fq;->sph(Lcom/bytedance/sdk/openadsdk/core/model/wp;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->nzf()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->vq()Lcom/bytedance/sdk/openadsdk/core/model/igi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->vq()Lcom/bytedance/sdk/openadsdk/core/model/igi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/igi;->dt()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public jav()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->xi(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ihg:Lcom/bytedance/sdk/openadsdk/component/reward/fy;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->ulu()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public lem()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->lem()Lcom/bytedance/sdk/openadsdk/activity/single/wtz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public pe()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->wtz()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pzo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->wai()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qhj()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->qhj()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public rci()Lcom/bytedance/sdk/openadsdk/component/reward/top/ulu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->fy()Lcom/bytedance/sdk/openadsdk/component/reward/top/ulu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public rfk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->jav:Z

    .line 2
    .line 3
    return v0
.end method

.method public sph()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->buz()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public sy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->jav()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ulu(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .locals 0

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ulu()V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ihg:Lcom/bytedance/sdk/openadsdk/component/reward/fy;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->ihg()V

    :cond_0
    return-void
.end method

.method public ulu(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->jav:Z

    return-void
.end method

.method public ulu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->gs:Z

    return v0
.end method

.method public uq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->xi:Z

    .line 2
    .line 3
    return v0
.end method

.method public wai()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->hqc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public wp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->fje()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public wtz()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg:Landroid/app/Activity;

    .line 9
    .line 10
    return-object v0
.end method

.method public xi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->xi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xt(Lcom/bytedance/sdk/openadsdk/activity/single/TTAdActivity;)V
    .locals 4

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->xt()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->ihg:Lcom/bytedance/sdk/openadsdk/component/reward/fy;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->xt()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->wai:Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zuo()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->iwt()F

    move-result v2

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fq:Z

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/ihg/fy$xt;->ihg(Landroid/app/Activity;IFZ)V

    return-void
.end method

.method public xt(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->eam:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->ihg(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->hro:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->dt()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->ulu(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->hro()V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->sph()V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->ulu()V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->ulu(Z)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/wtz;->sph()V

    return-void
.end method

.method public xt(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->xt(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;I)V

    return-void
.end method

.method public xt(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Lcom/bytedance/sdk/openadsdk/activity/single/xt$fje;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->ihg(Lcom/bytedance/sdk/openadsdk/activity/single/wtz;Lcom/bytedance/sdk/openadsdk/activity/single/xt$fje;)V

    return-void
.end method

.method public xt(Z)V
    .locals 2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->ulu(Z)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/fy;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public xt()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->fq:Z

    return v0
.end method

.method public zg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->lem:Lcom/bytedance/sdk/openadsdk/activity/single/ulu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ulu;->zu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ztk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->sph:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public zu()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/xt;->dt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->wba()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
