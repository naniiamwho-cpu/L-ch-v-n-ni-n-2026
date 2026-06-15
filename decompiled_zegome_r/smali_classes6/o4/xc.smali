.class public final synthetic Lo4/xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/wk;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/wk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/xc;->a:Lcom/inmobi/media/wk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/xc;->a:Lcom/inmobi/media/wk;

    check-cast p1, Lcom/inmobi/media/J2;

    invoke-static {v0, p1}, Lcom/inmobi/media/wk;->a(Lcom/inmobi/media/wk;Lcom/inmobi/media/J2;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
