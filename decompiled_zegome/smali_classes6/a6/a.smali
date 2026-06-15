.class public final synthetic La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/g;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/a;->a:Lcom/zegome/app/lichvannien/billing/a;

    iput-object p2, p0, La6/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/a;->a:Lcom/zegome/app/lichvannien/billing/a;

    iget-object v1, p0, La6/a;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/billing/a;->b(Lcom/zegome/app/lichvannien/billing/a;Ljava/util/List;Lcom/android/billingclient/api/e;Ljava/lang/String;)V

    return-void
.end method
