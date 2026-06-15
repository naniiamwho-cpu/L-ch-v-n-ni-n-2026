.class public final synthetic Lcom/zegome/app/lichvannien/affiliate/adfly/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;

.field public final synthetic b:Landroid/webkit/SslErrorHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/a;->a:Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/a;->b:Landroid/webkit/SslErrorHandler;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/a;->a:Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/adfly/view/a;->b:Landroid/webkit/SslErrorHandler;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;->b(Lcom/zegome/app/lichvannien/affiliate/adfly/view/AdFlyWebViewActivity$a;Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method
