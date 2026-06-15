.class public final synthetic Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/data/manager/k;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/k;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lx6/b;->b:Lcom/zegome/app/lichvannien/data/manager/k;

    iput-object p3, p0, Lx6/b;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lx6/b;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx6/b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lx6/b;->b:Lcom/zegome/app/lichvannien/data/manager/k;

    iget-object v2, p0, Lx6/b;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lx6/b;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, v3}, Lx6/f;->e(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/k;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-void
.end method
