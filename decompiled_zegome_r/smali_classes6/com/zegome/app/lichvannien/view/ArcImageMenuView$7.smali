.class Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->m()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->m()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->c(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->c(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
