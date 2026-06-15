.class public final synthetic Lo4/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/m;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/sh;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/sh;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/ic;->a:Lcom/inmobi/media/sh;

    iput-object p2, p0, Lo4/ic;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/ic;->a:Lcom/inmobi/media/sh;

    iget-object v1, p0, Lo4/ic;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lcom/inmobi/media/sh;->b(Lcom/inmobi/media/sh;Lkotlin/jvm/functions/Function1;Lcom/android/billingclient/api/e;Ljava/util/List;)V

    return-void
.end method
