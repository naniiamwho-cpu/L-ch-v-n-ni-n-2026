.class public final synthetic Lo4/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/sh;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/mc;->a:Lcom/inmobi/media/sh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/mc;->a:Lcom/inmobi/media/sh;

    check-cast p1, Lcom/inmobi/media/nh;

    invoke-static {v0, p1}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/sh;Lcom/inmobi/media/nh;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
