.class public final Lcom/inmobi/media/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/m0;

.field public final b:Lwa/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m0;)V
    .locals 1

    .line 1
    const-string v0, "configScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/n4;->a:Lkotlinx/coroutines/m0;

    .line 10
    .line 11
    new-instance p1, Lo4/ca;

    .line 12
    .line 13
    invoke-direct {p1}, Lo4/ca;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/inmobi/media/n4;->b:Lwa/h;

    .line 21
    .line 22
    return-void
.end method

.method public static final a()Lcom/inmobi/media/e4;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/e4;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/o9;->b()Lcom/inmobi/media/n9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/e4;-><init>(Lcom/inmobi/media/n9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
