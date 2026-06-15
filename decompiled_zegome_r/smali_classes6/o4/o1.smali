.class public final synthetic Lo4/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Fa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Fa;Ljava/lang/String;Lkotlinx/coroutines/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/o1;->a:Lcom/inmobi/media/Fa;

    iput-object p2, p0, Lo4/o1;->b:Ljava/lang/String;

    iput-object p3, p0, Lo4/o1;->c:Lkotlinx/coroutines/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/o1;->a:Lcom/inmobi/media/Fa;

    iget-object v1, p0, Lo4/o1;->b:Ljava/lang/String;

    iget-object v2, p0, Lo4/o1;->c:Lkotlinx/coroutines/w1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/inmobi/media/Fa;->a(Lcom/inmobi/media/Fa;Ljava/lang/String;Lkotlinx/coroutines/w1;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
