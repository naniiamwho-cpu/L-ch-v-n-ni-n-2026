.class public final synthetic La6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

.field public final synthetic b:Lv8/o;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lv8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/s;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    iput-object p2, p0, La6/s;->b:Lv8/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/s;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    iget-object v1, p0, La6/s;->b:Lv8/o;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->g5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Lv8/o;Landroid/content/DialogInterface;I)V

    return-void
.end method
