.class public final Lcom/inmobi/media/Md;
.super Lcom/inmobi/media/t2;
.source "SourceFile"


# instance fields
.field public final h:Lcom/inmobi/media/Od;

.field public final i:Lwa/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/O5;Lkotlinx/coroutines/flow/k;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayMRC50Model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "windowObserver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/inmobi/media/O5;->a:Lcom/inmobi/media/Ln;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/inmobi/media/O5;->b:Lcom/inmobi/media/On;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/inmobi/media/t2;-><init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Ln;Lcom/inmobi/media/On;Lkotlinx/coroutines/flow/k;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/inmobi/media/ao;

    .line 24
    .line 25
    iget p3, p2, Lcom/inmobi/media/On;->b:I

    .line 26
    .line 27
    iget-object p2, p2, Lcom/inmobi/media/On;->c:Lcom/inmobi/media/D5;

    .line 28
    .line 29
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/ao;-><init>(ILcom/inmobi/media/D5;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/inmobi/media/Od;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/inmobi/media/t2;->g:Lcom/inmobi/media/Me;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/inmobi/media/Me;->c:Lcom/inmobi/media/Je;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/Od;-><init>(Lcom/inmobi/media/ao;Lcom/inmobi/media/Je;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/inmobi/media/Md;->h:Lcom/inmobi/media/Od;

    .line 42
    .line 43
    new-instance p1, Lo4/r2;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lo4/r2;-><init>(Lcom/inmobi/media/Md;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/inmobi/media/Md;->i:Lwa/h;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Md;)Lcom/inmobi/media/Sn;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Md;->h:Lcom/inmobi/media/Od;

    .line 2
    .line 3
    const-string v1, "viewabilityTrackerView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/inmobi/media/Sn;

    .line 9
    .line 10
    new-instance v2, Lcom/inmobi/media/Fg;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/inmobi/media/t2;->a:Lkotlinx/coroutines/m0;

    .line 13
    .line 14
    new-instance v4, Lcom/inmobi/media/Hg;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/inmobi/media/t2;->b:Lcom/inmobi/media/On;

    .line 17
    .line 18
    iget v5, v5, Lcom/inmobi/media/On;->a:I

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lcom/inmobi/media/Hg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/Fg;-><init>(Lkotlinx/coroutines/m0;Lcom/inmobi/media/Hg;Lcom/inmobi/media/fo;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/inmobi/media/Un;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/inmobi/media/t2;->a:Lkotlinx/coroutines/m0;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/inmobi/media/t2;->b:Lcom/inmobi/media/On;

    .line 31
    .line 32
    iget p0, p0, Lcom/inmobi/media/On;->d:I

    .line 33
    .line 34
    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/Un;-><init>(Lkotlinx/coroutines/m0;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/Sn;-><init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/Un;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method


# virtual methods
.method public final c()Lcom/inmobi/media/Sn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Md;->i:Lwa/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/inmobi/media/Sn;

    .line 8
    .line 9
    return-object v0
.end method
