.class public final Lcom/inmobi/media/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/p1;

.field public final b:Lcom/inmobi/media/D;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Lcom/inmobi/media/ads/network/common/model/ContextData;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Lorg/json/JSONObject;

.field public final m:Lcom/inmobi/media/F;

.field public final n:Lcom/inmobi/media/E;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/D;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/MetaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/ads/network/common/model/ContextData;Ljava/lang/String;JJLorg/json/JSONObject;Lcom/inmobi/media/F;Lcom/inmobi/media/E;Lcom/inmobi/media/p1;)V
    .locals 5

    .line 1
    .line 2
    move-object/from16 v0, p14

    .line 3
    .line 4
    move-object/from16 v1, p15

    .line 5
    .line 6
    move-object/from16 v2, p16

    .line 7
    .line 8
    move-object/from16 v3, p17

    .line 9
    .line 10
    const-string v4, "adSetContext"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    const/4 v4, 0x0

    sget-object v4, Lm/NK/UUVRWzfnTpHme;->cjlRZLmU:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string v4, "creativeId"

    .line 21
    .line 22
    .line 23
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const-string v4, "tracking"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string v4, "trackers"

    .line 31
    .line 32
    .line 33
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    const-string v4, "trackingInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    const-string v4, "transactionInfo"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    const-string v4, "viewability"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    const-string v4, "mrc50"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    const-string v4, "adManagerContext"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    iput-object v3, p0, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/p1;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/inmobi/media/G;->b:Lcom/inmobi/media/D;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/inmobi/media/G;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p3, p0, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 70
    .line 71
    iput-object p4, p0, Lcom/inmobi/media/G;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p6, p0, Lcom/inmobi/media/G;->f:Ljava/util/List;

    .line 74
    .line 75
    iput-object p7, p0, Lcom/inmobi/media/G;->g:Ljava/util/List;

    .line 76
    move-object p1, p8

    .line 77
    .line 78
    iput-object p1, p0, Lcom/inmobi/media/G;->h:Lcom/inmobi/media/ads/network/common/model/ContextData;

    .line 79
    move-object p1, p9

    .line 80
    .line 81
    iput-object p1, p0, Lcom/inmobi/media/G;->i:Ljava/lang/String;

    .line 82
    move-wide p1, p10

    .line 83
    .line 84
    iput-wide p1, p0, Lcom/inmobi/media/G;->j:J

    .line 85
    .line 86
    move-wide/from16 p1, p12

    .line 87
    .line 88
    iput-wide p1, p0, Lcom/inmobi/media/G;->k:J

    .line 89
    .line 90
    iput-object v0, p0, Lcom/inmobi/media/G;->l:Lorg/json/JSONObject;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/inmobi/media/G;->m:Lcom/inmobi/media/F;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/inmobi/media/G;->n:Lcom/inmobi/media/E;

    .line 95
    return-void
.end method
