.class public final synthetic Lo4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ca;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/k0;->a:Lcom/inmobi/media/Ca;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/k0;->a:Lcom/inmobi/media/Ca;

    check-cast p1, Lcom/inmobi/media/Ve;

    invoke-static {v0, p1}, Lcom/inmobi/media/Ca;->a(Lcom/inmobi/media/Ca;Lcom/inmobi/media/Ve;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
