.class public final synthetic Lcom/zegome/app/lichvannien/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/view/d;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/view/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/view/a;->a:Lcom/zegome/app/lichvannien/view/d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/a;->a:Lcom/zegome/app/lichvannien/view/d;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/view/d;->b(Lcom/zegome/app/lichvannien/view/d;Landroid/content/DialogInterface;)V

    return-void
.end method
