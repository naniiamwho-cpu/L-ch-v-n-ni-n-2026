.class public final synthetic La6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/r;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/r;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    check-cast p2, Lv8/o;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->f5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/o;)V

    return-void
.end method
