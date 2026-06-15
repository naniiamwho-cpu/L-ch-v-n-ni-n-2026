.class public final Lcom/inmobi/media/lb;
.super Lcom/inmobi/media/l2;
.source "SourceFile"


# instance fields
.field public final d:S

.field public final e:Lcom/inmobi/ads/InMobiAdRequestStatus;

.field public final f:Lcom/inmobi/media/Pc;


# direct methods
.method public constructor <init>(SLcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/o1;Lcom/inmobi/media/Pc;Lcom/inmobi/media/Ic;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adManagerComponent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "publisherCallbacks"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stateMachine"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, p3, p5}, Lcom/inmobi/media/l2;-><init>(Lcom/inmobi/media/s1;Lcom/inmobi/media/A8;Lcom/inmobi/media/Ic;)V

    .line 23
    .line 24
    .line 25
    iput-short p1, p0, Lcom/inmobi/media/lb;->d:S

    .line 26
    .line 27
    iput-object p2, p0, Lcom/inmobi/media/lb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/inmobi/media/lb;->f:Lcom/inmobi/media/Pc;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/inmobi/media/l2;->b:Lcom/inmobi/media/A8;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/inmobi/media/A8;->c()Lcom/inmobi/media/t9;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-short v1, p0, Lcom/inmobi/media/lb;->d:S

    .line 11
    .line 12
    iget-object v2, p0, Lcom/inmobi/media/lb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/inmobi/media/lb;->e:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string v5, "Initialize Called "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v0, Lcom/inmobi/media/u9;

    .line 56
    .line 57
    const/4 v2, 0x0

    sget-object v2, Lx4/RMMv/YhqhiCWQN;->VtiSEGAuBFHuYm:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/u9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/l2;->b:Lcom/inmobi/media/A8;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lcom/inmobi/media/A8;->a()Lkotlinx/coroutines/m0;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    new-instance v1, Lcom/inmobi/media/kb;

    .line 69
    const/4 v2, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/kb;-><init>(Lcom/inmobi/media/lb;Lza/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/inmobi/media/T4;->a(Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/w1;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/inmobi/media/l2;->b:Lcom/inmobi/media/A8;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/inmobi/media/A8;->b()Lcom/inmobi/media/m0;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iget-short v1, p0, Lcom/inmobi/media/lb;->d:S

    .line 84
    .line 85
    iget-object v3, v0, Lcom/inmobi/media/m0;->a:Lkotlinx/coroutines/m0;

    .line 86
    .line 87
    new-instance v6, Lcom/inmobi/media/g0;

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v0, v1, v2}, Lcom/inmobi/media/g0;-><init>(Lcom/inmobi/media/m0;SLza/c;)V

    .line 91
    const/4 v7, 0x3

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/inmobi/media/l2;->a:Lcom/inmobi/media/s1;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/inmobi/media/s1;->a()V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/l2;->j()V

    .line 108
    return-void
.end method
