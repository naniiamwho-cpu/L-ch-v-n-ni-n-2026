.class public final synthetic Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

.field public final synthetic b:Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/c;->a:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    iput-object p2, p0, Li8/c;->b:Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li8/c;->a:Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;

    iget-object v1, p0, Li8/c;->b:Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;->a(Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter;Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;Landroid/view/View;)V

    return-void
.end method
