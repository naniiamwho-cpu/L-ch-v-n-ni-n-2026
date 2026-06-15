.class public final Lcom/inmobi/media/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/tj;


# instance fields
.field public a:Lcom/inmobi/media/Nc;

.field public b:Lcom/inmobi/media/s1;

.field public c:Lcom/inmobi/media/A8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/A8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/inmobi/media/v5;->a:Lcom/inmobi/media/Nc;

    .line 3
    iput-object v0, p0, Lcom/inmobi/media/v5;->b:Lcom/inmobi/media/s1;

    .line 4
    iput-object p1, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/Nc;Lcom/inmobi/media/s1;Lcom/inmobi/media/A8;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/inmobi/media/v5;->a:Lcom/inmobi/media/Nc;

    .line 7
    iput-object p2, p0, Lcom/inmobi/media/v5;->b:Lcom/inmobi/media/s1;

    .line 8
    iput-object p3, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/v5;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/inmobi/media/A8;->c()Lcom/inmobi/media/t9;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/inmobi/media/u9;

    invoke-virtual {p1}, Lcom/inmobi/media/u9;->a()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/inmobi/media/A8;->a()Lkotlinx/coroutines/m0;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/inmobi/media/J3;->a(Lkotlinx/coroutines/m0;)V

    .line 6
    iput-object v0, p0, Lcom/inmobi/media/v5;->b:Lcom/inmobi/media/s1;

    .line 7
    iput-object v0, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    .line 8
    iput-object v0, p0, Lcom/inmobi/media/v5;->a:Lcom/inmobi/media/Nc;

    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/inmobi/media/A8;->c()Lcom/inmobi/media/t9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/u9;

    const-string v1, "AUM-DestroyedState"

    const-string v2, "Initialize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/u9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/v5;->c:Lcom/inmobi/media/A8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/A8;->a()Lkotlinx/coroutines/m0;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lcom/inmobi/media/u5;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/u5;-><init>(Lcom/inmobi/media/v5;Lza/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/m0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/w1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lo4/rc;

    invoke-direct {v1, p0}, Lo4/rc;-><init>(Lcom/inmobi/media/v5;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/w1;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/c1;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
