.class public final synthetic Lz5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseEventDataSource;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewPurchases(Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p1}, Lz5/g;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
