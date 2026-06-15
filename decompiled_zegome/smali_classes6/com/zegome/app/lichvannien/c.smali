.class public final synthetic Lcom/zegome/app/lichvannien/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Lcom/zegome/app/lichvannien/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Lcom/zegome/app/lichvannien/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/c;->a:Landroid/view/Window;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/c;->b:Lcom/zegome/app/lichvannien/a;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/c;->a:Landroid/view/Window;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/c;->b:Lcom/zegome/app/lichvannien/a;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/c;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/d;->a(Landroid/view/Window;Lcom/zegome/app/lichvannien/a;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
