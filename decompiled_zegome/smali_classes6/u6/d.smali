.class public final synthetic Lu6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

.field public final synthetic b:Lw6/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;Lw6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/d;->a:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    iput-object p2, p0, Lu6/d;->b:Lw6/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/d;->a:Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;

    iget-object v1, p0, Lu6/d;->b:Lw6/b;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;->a(Lcom/zegome/app/lichvannien/extend/advance/adapter/TopRecyclerAdapter;Lw6/b;Landroid/view/View;)V

    return-void
.end method
