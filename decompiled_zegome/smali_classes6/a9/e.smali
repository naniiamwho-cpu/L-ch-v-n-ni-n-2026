.class public final synthetic La9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;

.field public final synthetic b:Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;Landroid/widget/RadioButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/e;->a:Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;

    iput-object p2, p0, La9/e;->b:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/e;->a:Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;

    iget-object v1, p0, La9/e;->b:Landroid/widget/RadioButton;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;->a5(Lcom/zegome/app/lichvannien/uninstall/IssuesUninstallActivity;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method
