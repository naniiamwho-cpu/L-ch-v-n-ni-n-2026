.class public final synthetic Lx6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/zegome/app/lichvannien/data/manager/k;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/a;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lx6/a;->b:Landroid/view/View;

    iput-object p3, p0, Lx6/a;->c:Lcom/zegome/app/lichvannien/data/manager/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx6/a;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lx6/a;->b:Landroid/view/View;

    iget-object v2, p0, Lx6/a;->c:Lcom/zegome/app/lichvannien/data/manager/k;

    invoke-static {v0, v1, v2}, Lx6/f;->d(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V

    return-void
.end method
