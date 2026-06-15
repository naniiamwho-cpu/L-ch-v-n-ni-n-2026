.class public final synthetic Lcom/zegome/app/lichvannien/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Lv5/e;

.field public final synthetic c:Lcom/zegome/app/lichvannien/BaseActivity$c0;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/i0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/i0;->b:Lv5/e;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/i0;->c:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/i0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/i0;->b:Lv5/e;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/i0;->c:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->p0(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V

    return-void
.end method
