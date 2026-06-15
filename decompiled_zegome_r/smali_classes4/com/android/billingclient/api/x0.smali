.class public final synthetic Lcom/android/billingclient/api/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/c1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/android/billingclient/api/BillingFlowParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c1;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/x0;->a:Lcom/android/billingclient/api/c1;

    iput-object p2, p0, Lcom/android/billingclient/api/x0;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/billingclient/api/x0;->c:Lcom/android/billingclient/api/BillingFlowParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/x0;->a:Lcom/android/billingclient/api/c1;

    iget-object v1, p0, Lcom/android/billingclient/api/x0;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/billingclient/api/x0;->c:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/c1;->d1(Lcom/android/billingclient/api/c1;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/e;

    move-result-object v0

    return-object v0
.end method
