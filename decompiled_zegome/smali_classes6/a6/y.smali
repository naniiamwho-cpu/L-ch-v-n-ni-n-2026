.class public final synthetic La6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/VipActivity;

.field public final synthetic b:Lw6/d;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/y;->a:Lcom/zegome/app/lichvannien/billing/VipActivity;

    iput-object p2, p0, La6/y;->b:Lw6/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/y;->a:Lcom/zegome/app/lichvannien/billing/VipActivity;

    iget-object v1, p0, La6/y;->b:Lw6/d;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/billing/VipActivity;->e5(Lcom/zegome/app/lichvannien/billing/VipActivity;Lw6/d;Landroid/content/DialogInterface;I)V

    return-void
.end method
