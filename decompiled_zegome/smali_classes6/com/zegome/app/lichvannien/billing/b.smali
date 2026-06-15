.class public final synthetic Lcom/zegome/app/lichvannien/billing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/b;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;

    iput p2, p0, Lcom/zegome/app/lichvannien/billing/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/b;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;

    iget v1, p0, Lcom/zegome/app/lichvannien/billing/b;->b:I

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;->d(Lcom/zegome/app/lichvannien/billing/BuyVipActivity$c;I)V

    return-void
.end method
