.class public final synthetic Lx6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/d;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lx6/d;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lx6/d;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lx6/d;->d:Landroid/view/View;

    iput-object p5, p0, Lx6/d;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx6/d;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lx6/d;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx6/d;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lx6/d;->d:Landroid/view/View;

    iget-object v4, p0, Lx6/d;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lx6/f;->a(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
