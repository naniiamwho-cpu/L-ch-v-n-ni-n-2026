.class public final synthetic Lo4/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/inmobi/media/sh;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/lc;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo4/lc;->b:Lcom/inmobi/media/sh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/lc;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lo4/lc;->b:Lcom/inmobi/media/sh;

    invoke-static {v0, v1}, Lcom/inmobi/media/sh;->b(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/sh;)V

    return-void
.end method
