.class public final synthetic Lo4/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/U5;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/U5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/c5;->a:Lcom/inmobi/media/U5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/c5;->a:Lcom/inmobi/media/U5;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/inmobi/media/U5;->a(Lcom/inmobi/media/U5;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
