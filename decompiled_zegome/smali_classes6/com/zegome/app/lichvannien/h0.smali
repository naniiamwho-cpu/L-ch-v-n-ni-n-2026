.class public final synthetic Lcom/zegome/app/lichvannien/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/h0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/h0;->b:Z

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/h0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/h0;->b:Z

    invoke-static {v0, v1, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->k0(Lcom/zegome/app/lichvannien/BaseActivity;ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
