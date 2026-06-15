.class public final synthetic La6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/billing/VipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/billing/VipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/e0;->a:Lcom/zegome/app/lichvannien/billing/VipActivity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/e0;->a:Lcom/zegome/app/lichvannien/billing/VipActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/VipActivity;->i5(Lcom/zegome/app/lichvannien/billing/VipActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
