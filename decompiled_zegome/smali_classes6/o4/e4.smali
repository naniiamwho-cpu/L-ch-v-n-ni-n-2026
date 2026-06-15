.class public final synthetic Lo4/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/inmobi/media/Qo;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/inmobi/media/Qo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e4;->a:Landroid/view/View;

    iput-object p2, p0, Lo4/e4;->b:Lcom/inmobi/media/Qo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/e4;->a:Landroid/view/View;

    iget-object v1, p0, Lo4/e4;->b:Lcom/inmobi/media/Qo;

    invoke-static {v0, v1}, Lcom/inmobi/media/Ro;->a(Landroid/view/View;Lcom/inmobi/media/Qo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
