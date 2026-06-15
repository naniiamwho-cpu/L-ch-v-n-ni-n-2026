.class public final synthetic Lo4/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/inmobi/media/M0;

.field public final synthetic c:Lcom/inmobi/media/Ng;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/inmobi/media/M0;Lcom/inmobi/media/Ng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/t8;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lo4/t8;->b:Lcom/inmobi/media/M0;

    iput-object p3, p0, Lo4/t8;->c:Lcom/inmobi/media/Ng;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/t8;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lo4/t8;->b:Lcom/inmobi/media/M0;

    iget-object v2, p0, Lo4/t8;->c:Lcom/inmobi/media/Ng;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/e;->a(Lkotlin/jvm/functions/Function0;Lcom/inmobi/media/M0;Lcom/inmobi/media/Ng;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
