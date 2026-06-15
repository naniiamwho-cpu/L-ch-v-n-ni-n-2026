.class public final Lcom/inmobi/media/of;
.super Lcom/inmobi/media/m2;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/mf;

.field public final c:Lcom/inmobi/media/u9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;Lcom/inmobi/media/mf;Lcom/inmobi/media/u9;)V
    .locals 1

    .line 1
    const-string v0, "mConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->getBeaconUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/inmobi/media/m2;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/inmobi/media/of;->c:Lcom/inmobi/media/u9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Re;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/of;->c:Lcom/inmobi/media/u9;

    .line 2
    .line 3
    const-string v1, "inmobi"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/inmobi/media/mf;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/inmobi/media/mf;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "preparing Novatiq request with data - hyperId - "

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, " - sspHost - "

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " - pubId - "

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "Novatiq"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v4, Lcom/inmobi/media/Re;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/inmobi/media/m2;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/inmobi/media/mf;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "sptoken"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, "i6i"

    .line 71
    .line 72
    const-string v3, "sspid"

    .line 73
    .line 74
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/inmobi/media/mf;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "ssphost"

    .line 83
    .line 84
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v6, p0, Lcom/inmobi/media/of;->b:Lcom/inmobi/media/mf;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v6, "pubid"

    .line 94
    .line 95
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v0, v2, v3, v1}, [Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x36

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct/range {v4 .. v11}, Lcom/inmobi/media/Re;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Gk;Ljava/util/Map;Lcom/inmobi/media/Ni;ZI)V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method
