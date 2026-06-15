.class Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/counter_event/EventActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->d(IIIIII)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->a5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Lt8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic d(IIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 2
    .line 3
    new-instance p2, Lcom/zegome/app/lichvannien/counter_event/b;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/zegome/app/lichvannien/counter_event/b;-><init>(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->b5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 15
    .line 16
    new-instance v1, Lh6/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lh6/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->d5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;Lh6/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->c5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Lh6/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/zegome/app/lichvannien/counter_event/a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/counter_event/a;-><init>(Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lh6/c;->c(Lh6/c$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/EventActivity$a;->a:Lcom/zegome/app/lichvannien/counter_event/EventActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/zegome/app/lichvannien/counter_event/EventActivity;->c5(Lcom/zegome/app/lichvannien/counter_event/EventActivity;)Lh6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lh6/c;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
