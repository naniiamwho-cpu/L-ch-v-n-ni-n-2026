.class public final synthetic Lh8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/multifragment/fragment/adapter/MultiFragmentOverviewRecyclerAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lh8/d;


# direct methods
.method public synthetic constructor <init>(Lh8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8/c;->a:Lh8/d;

    return-void
.end method


# virtual methods
.method public final onClicked(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/c;->a:Lh8/d;

    invoke-static {v0, p1}, Lh8/d;->I1(Lh8/d;Ljava/lang/Object;)V

    return-void
.end method
