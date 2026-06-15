.class public final synthetic La6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/l;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/a;

.field public final synthetic b:Lcom/zegome/app/lichvannien/billing/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/a;Lcom/zegome/app/lichvannien/billing/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/c;->a:Lcom/zegome/app/lichvannien/billing/a;

    iput-object p2, p0, La6/c;->b:Lcom/zegome/app/lichvannien/billing/a$b;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/c;->a:Lcom/zegome/app/lichvannien/billing/a;

    iget-object v1, p0, La6/c;->b:Lcom/zegome/app/lichvannien/billing/a$b;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/billing/a;->a(Lcom/zegome/app/lichvannien/billing/a;Lcom/zegome/app/lichvannien/billing/a$b;Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/p;)V

    return-void
.end method
