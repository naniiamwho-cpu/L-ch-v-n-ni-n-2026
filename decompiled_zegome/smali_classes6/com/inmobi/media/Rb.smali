.class public final Lcom/inmobi/media/Rb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJII)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/Rb;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/inmobi/media/Rb;->b:J

    .line 17
    .line 18
    iput-wide p5, p0, Lcom/inmobi/media/Rb;->c:J

    .line 19
    .line 20
    iput p7, p0, Lcom/inmobi/media/Rb;->d:I

    .line 21
    .line 22
    iput p8, p0, Lcom/inmobi/media/Rb;->e:I

    .line 23
    .line 24
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/inmobi/media/Rb;->f:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/inmobi/media/Rb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p2, Lcom/inmobi/media/ac;->a:Lkotlinx/coroutines/m0;

    .line 48
    .line 49
    new-instance p2, Lcom/inmobi/media/Qb;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, p1, p3}, Lcom/inmobi/media/Qb;-><init>(Lcom/inmobi/media/Rb;Landroid/content/Context;Lza/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/inmobi/media/Zb;->a(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/Nb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Nb;

    iget v1, v0, Lcom/inmobi/media/Nb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Nb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Nb;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Nb;-><init>(Lcom/inmobi/media/Rb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Nb;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/Nb;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Nb;->b:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/inmobi/media/Nb;->a:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/Nb;->a:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/inmobi/media/Rb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 3
    :cond_4
    sget-object p2, Lcom/inmobi/media/Gb;->a:Lwa/h;

    invoke-interface {p2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Fb;

    .line 4
    iput-object p1, v0, Lcom/inmobi/media/Nb;->a:Landroid/content/Context;

    iput v4, v0, Lcom/inmobi/media/Nb;->e:I

    invoke-virtual {p2, v0}, Lcom/inmobi/media/Fb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    .line 5
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/yb;

    .line 7
    iget-object v4, p0, Lcom/inmobi/media/Rb;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/inmobi/media/Nb;->a:Landroid/content/Context;

    iput-object p1, v0, Lcom/inmobi/media/Nb;->b:Ljava/util/Iterator;

    iput v3, v0, Lcom/inmobi/media/Nb;->e:I

    invoke-virtual {p0, v4, p2, v0}, Lcom/inmobi/media/Rb;->b(Ljava/lang/String;Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    .line 8
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/Mb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Mb;

    iget v1, v0, Lcom/inmobi/media/Mb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Mb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Mb;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Mb;-><init>(Lcom/inmobi/media/Rb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/Mb;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lcom/inmobi/media/Mb;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Mb;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/inmobi/media/Mb;->a:Ljava/util/Iterator;

    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 22
    iget-object p2, p1, Lcom/inmobi/media/yb;->a:Ljava/lang/String;

    .line 23
    invoke-static {p2}, Lcom/inmobi/media/bc;->a(Ljava/lang/String;)V

    .line 24
    sget-object p2, Lcom/inmobi/media/Gb;->a:Lwa/h;

    invoke-interface {p2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Fb;

    .line 25
    iget-object p1, p1, Lcom/inmobi/media/yb;->a:Ljava/lang/String;

    .line 26
    iput v4, v0, Lcom/inmobi/media/Mb;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/Fb;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    .line 27
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/Rb;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_b

    .line 28
    sget-object p2, Lcom/inmobi/media/ac;->a:Lkotlinx/coroutines/m0;

    invoke-static {p1}, Lcom/inmobi/media/Zb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 29
    const-string p2, "directoryPath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/j;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 33
    :cond_7
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 34
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 35
    sget-object p2, Lcom/inmobi/media/Gb;->a:Lwa/h;

    invoke-interface {p2}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Fb;

    .line 36
    iput-object v2, v0, Lcom/inmobi/media/Mb;->a:Ljava/util/Iterator;

    iput-object p1, v0, Lcom/inmobi/media/Mb;->b:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/Mb;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/Fb;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    .line 37
    invoke-static {p1}, Lcom/inmobi/media/bc;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 38
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/inmobi/media/Ob;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Ob;

    iget v1, v0, Lcom/inmobi/media/Ob;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Ob;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Ob;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Ob;-><init>(Lcom/inmobi/media/Rb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Ob;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/inmobi/media/Ob;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 10
    :try_start_1
    sget-object p3, Lcom/inmobi/media/Pe;->h:Lwa/h;

    invoke-interface {p3}, Lwa/h;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/B9;

    .line 11
    const-string v2, "loggingUrl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "url"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v4, Lcom/inmobi/media/Te;

    .line 14
    new-instance v8, Lcom/inmobi/media/W6;

    .line 15
    iget-object p2, p2, Lcom/inmobi/media/yb;->a:Ljava/lang/String;

    .line 16
    invoke-direct {v8, p2}, Lcom/inmobi/media/W6;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x36

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    .line 17
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/Te;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Gk;Lcom/inmobi/media/Hi;Lcom/inmobi/media/Ni;I)V

    .line 18
    iput v3, v0, Lcom/inmobi/media/Ob;->c:I

    .line 19
    iget-object p1, p3, Lcom/inmobi/media/B9;->a:Lcom/inmobi/media/B4;

    .line 20
    invoke-virtual {p1, v4, v0}, Lcom/inmobi/media/B4;->a(Lcom/inmobi/media/Ue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/inmobi/media/Pb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/inmobi/media/Pb;

    .line 15
    .line 16
    iget v5, v4, Lcom/inmobi/media/Pb;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/inmobi/media/Pb;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/inmobi/media/Pb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/Pb;-><init>(Lcom/inmobi/media/Rb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/inmobi/media/Pb;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/inmobi/media/Pb;->f:I

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v6, :cond_7

    .line 48
    .line 49
    if-eq v6, v12, :cond_6

    .line 50
    .line 51
    if-eq v6, v10, :cond_5

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object v1, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 73
    .line 74
    iget-object v2, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v2

    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v6

    .line 82
    move-object v6, v4

    .line 83
    move-object v4, v3

    .line 84
    move v3, v8

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v1, v4, Lcom/inmobi/media/Pb;->c:Lcom/inmobi/media/yb;

    .line 88
    .line 89
    iget-object v2, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 90
    .line 91
    iget-object v6, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object/from16 v23, v2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object/from16 v1, v23

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    iget-object v1, v4, Lcom/inmobi/media/Pb;->c:Lcom/inmobi/media/yb;

    .line 104
    .line 105
    iget-object v2, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 106
    .line 107
    iget-object v6, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_6
    iget-object v1, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 115
    .line 116
    iget-object v2, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v6, v2

    .line 122
    move-object v2, v1

    .line 123
    move-object v1, v6

    .line 124
    move-object v6, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/inmobi/media/Rb;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_8
    iget-wide v13, v2, Lcom/inmobi/media/yb;->d:J

    .line 141
    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    cmp-long v3, v13, v15

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    iget-wide v7, v2, Lcom/inmobi/media/yb;->d:J

    .line 153
    .line 154
    sub-long/2addr v13, v7

    .line 155
    iget-wide v6, v0, Lcom/inmobi/media/Rb;->b:J

    .line 156
    .line 157
    cmp-long v6, v13, v6

    .line 158
    .line 159
    if-ltz v6, :cond_9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_a
    :goto_1
    iput-object v1, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 168
    .line 169
    iput v12, v4, Lcom/inmobi/media/Pb;->f:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v4}, Lcom/inmobi/media/Rb;->a(Ljava/lang/String;Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-ne v6, v5, :cond_b

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_b
    :goto_2
    check-cast v6, Lcom/inmobi/media/Ve;

    .line 180
    .line 181
    :goto_3
    if-eqz v6, :cond_c

    .line 182
    .line 183
    invoke-static {v6}, Lcom/inmobi/media/xl;->a(Lcom/inmobi/media/Ve;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-ne v6, v12, :cond_c

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_c
    iget v6, v2, Lcom/inmobi/media/yb;->c:I

    .line 192
    .line 193
    add-int/2addr v6, v12

    .line 194
    iget v7, v0, Lcom/inmobi/media/Rb;->d:I

    .line 195
    .line 196
    if-ge v6, v7, :cond_f

    .line 197
    .line 198
    new-instance v13, Lcom/inmobi/media/yb;

    .line 199
    .line 200
    iget-object v14, v2, Lcom/inmobi/media/yb;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-wide v7, v2, Lcom/inmobi/media/yb;->b:J

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x30

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    move/from16 v17, v6

    .line 215
    .line 216
    move-wide v15, v7

    .line 217
    invoke-direct/range {v13 .. v22}, Lcom/inmobi/media/yb;-><init>(Ljava/lang/String;JIJZII)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lcom/inmobi/media/Gb;->a:Lwa/h;

    .line 221
    .line 222
    invoke-interface {v6}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/inmobi/media/Fb;

    .line 227
    .line 228
    iput-object v1, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v2, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 231
    .line 232
    iput-object v13, v4, Lcom/inmobi/media/Pb;->c:Lcom/inmobi/media/yb;

    .line 233
    .line 234
    iput v10, v4, Lcom/inmobi/media/Pb;->f:I

    .line 235
    .line 236
    invoke-virtual {v6, v13, v4}, Lcom/inmobi/media/Fb;->b(Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-ne v6, v5, :cond_d

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    move-object v6, v1

    .line 244
    move-object v1, v13

    .line 245
    :goto_4
    iget-wide v7, v0, Lcom/inmobi/media/Rb;->b:J

    .line 246
    .line 247
    iput-object v6, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v2, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 250
    .line 251
    iput-object v1, v4, Lcom/inmobi/media/Pb;->c:Lcom/inmobi/media/yb;

    .line 252
    .line 253
    iput v9, v4, Lcom/inmobi/media/Pb;->f:I

    .line 254
    .line 255
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/u0;->a(JLza/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v5, :cond_4

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_5
    iput-object v6, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v1, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 265
    .line 266
    iput-object v11, v4, Lcom/inmobi/media/Pb;->c:Lcom/inmobi/media/yb;

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    iput v3, v4, Lcom/inmobi/media/Pb;->f:I

    .line 270
    .line 271
    invoke-virtual {v0, v6, v2, v4}, Lcom/inmobi/media/Rb;->a(Ljava/lang/String;Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v5, :cond_e

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    move-object/from16 v23, v2

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    move-object v1, v6

    .line 282
    move-object v6, v4

    .line 283
    move-object/from16 v4, v23

    .line 284
    .line 285
    :goto_6
    check-cast v4, Lcom/inmobi/media/Ve;

    .line 286
    .line 287
    move-object/from16 v23, v6

    .line 288
    .line 289
    move-object v6, v4

    .line 290
    move-object/from16 v4, v23

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_f
    :goto_7
    iput-object v11, v4, Lcom/inmobi/media/Pb;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v11, v4, Lcom/inmobi/media/Pb;->b:Lcom/inmobi/media/yb;

    .line 296
    .line 297
    const/4 v1, 0x5

    .line 298
    iput v1, v4, Lcom/inmobi/media/Pb;->f:I

    .line 299
    .line 300
    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/Rb;->a(Lcom/inmobi/media/yb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-ne v1, v5, :cond_10

    .line 305
    .line 306
    :goto_8
    return-object v5

    .line 307
    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1
.end method
