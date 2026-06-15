.class public final synthetic Lo4/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V2;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/aa;->a:Lcom/inmobi/media/V2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/aa;->a:Lcom/inmobi/media/V2;

    invoke-static {v0}, Lcom/inmobi/media/m3;->b(Lcom/inmobi/media/V2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
