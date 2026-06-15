.class public final synthetic Lcom/zegome/app/lichvannien/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity$c0;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/p0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/p0;->b:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/p0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/p0;->b:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->l0(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method
