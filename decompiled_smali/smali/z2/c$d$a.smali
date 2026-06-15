.class Lz2/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/c$d;-><init>(Landroid/view/View;Lz2/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lz2/c$b;

.field final synthetic o:Landroid/view/View;

.field final synthetic p:Lz2/c$d;


# direct methods
.method constructor <init>(Lz2/c$d;Lz2/c$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2/c$d$a;->p:Lz2/c$d;

    .line 2
    .line 3
    iput-object p2, p0, Lz2/c$d$a;->n:Lz2/c$b;

    .line 4
    .line 5
    iput-object p3, p0, Lz2/c$d$a;->o:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lz2/c$d$a;->n:Lz2/c$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lz2/c$d$a;->p:Lz2/c$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$D;->j()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lz2/c$d$a;->o:Landroid/view/View;

    .line 15
    .line 16
    const v1, -0xbbbbbc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz2/c$d$a;->o:Landroid/view/View;

    .line 23
    .line 24
    new-instance v1, Lz2/c$d$a$a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lz2/c$d$a$a;-><init>(Lz2/c$d$a;I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xb4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
