.class public final synthetic Lo4/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Lf;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Lf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/sc;->a:Lcom/inmobi/media/Lf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/sc;->a:Lcom/inmobi/media/Lf;

    check-cast p1, Lcom/inmobi/media/pi;

    invoke-static {v0, p1}, Lcom/inmobi/media/v7;->a(Lcom/inmobi/media/Lf;Lcom/inmobi/media/pi;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
