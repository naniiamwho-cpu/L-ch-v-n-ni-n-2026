.class public final synthetic Lo4/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Pc;

.field public final synthetic b:Lcom/inmobi/media/xk;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Pc;Lcom/inmobi/media/xk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/m3;->a:Lcom/inmobi/media/Pc;

    iput-object p2, p0, Lo4/m3;->b:Lcom/inmobi/media/xk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/m3;->a:Lcom/inmobi/media/Pc;

    iget-object v1, p0, Lo4/m3;->b:Lcom/inmobi/media/xk;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Pc;->a(Lcom/inmobi/media/Pc;Lcom/inmobi/media/xk;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
