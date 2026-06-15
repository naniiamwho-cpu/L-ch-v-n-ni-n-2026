.class public final synthetic La6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/m;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b;->a:Lcom/zegome/app/lichvannien/billing/a;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/b;->a:Lcom/zegome/app/lichvannien/billing/a;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/billing/a;->c(Lcom/zegome/app/lichvannien/billing/a;Lcom/android/billingclient/api/e;Ljava/util/List;)V

    return-void
.end method
