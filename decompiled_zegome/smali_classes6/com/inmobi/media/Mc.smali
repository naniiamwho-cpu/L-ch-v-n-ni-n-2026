.class public final Lcom/inmobi/media/Mc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/x;

.field public final b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

.field public final c:Lcom/inmobi/media/Ic;

.field public final d:Lcom/inmobi/media/Qc;

.field public e:Lcom/inmobi/media/Cl;

.field public final f:Lwa/h;

.field public final g:Lwa/h;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;Lcom/inmobi/media/Ic;)V
    .locals 1

    .line 1
    const-string v0, "adComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inMobiJsonResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adUnitCallback"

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
    iput-object p1, p0, Lcom/inmobi/media/Mc;->a:Lcom/inmobi/media/x;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/inmobi/media/Mc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/inmobi/media/Mc;->c:Lcom/inmobi/media/Ic;

    .line 24
    .line 25
    new-instance p2, Lcom/inmobi/media/Qc;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/inmobi/media/Qc;-><init>(Lcom/inmobi/media/x;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/inmobi/media/Mc;->d:Lcom/inmobi/media/Qc;

    .line 31
    .line 32
    new-instance p1, Lo4/p2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lo4/p2;-><init>(Lcom/inmobi/media/Mc;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/inmobi/media/Mc;->f:Lwa/h;

    .line 42
    .line 43
    new-instance p1, Lo4/q2;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lo4/q2;-><init>(Lcom/inmobi/media/Mc;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/inmobi/media/Mc;->g:Lwa/h;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Mc;)Lcom/inmobi/media/tc;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Mc;->d:Lcom/inmobi/media/Qc;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/tc;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/Qc;->a:Lcom/inmobi/media/x;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/o1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/o1;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/inmobi/media/o1;->e:Lkotlinx/coroutines/m0;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/inmobi/media/o1;->c:Lcom/inmobi/media/u9;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lcom/inmobi/media/tc;-><init>(Landroid/content/Context;Lkotlinx/coroutines/m0;Lcom/inmobi/media/u9;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Mc;)Lcom/inmobi/media/Lc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/Mc;->d:Lcom/inmobi/media/Qc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/Qc;->b:Lwa/h;

    .line 4
    .line 5
    invoke-interface {p0}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/Lc;

    .line 10
    .line 11
    return-object p0
.end method
