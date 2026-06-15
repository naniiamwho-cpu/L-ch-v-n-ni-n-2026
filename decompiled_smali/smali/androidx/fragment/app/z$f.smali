.class Landroidx/fragment/app/z$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/z;->l(Landroidx/fragment/app/G;Landroid/view/ViewGroup;Landroid/view/View;Lq/a;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/fragment/app/G;

.field final synthetic o:Lq/a;

.field final synthetic p:Ljava/lang/Object;

.field final synthetic q:Landroidx/fragment/app/z$h;

.field final synthetic r:Ljava/util/ArrayList;

.field final synthetic s:Landroid/view/View;

.field final synthetic t:Landroidx/fragment/app/Fragment;

.field final synthetic u:Landroidx/fragment/app/Fragment;

.field final synthetic v:Z

.field final synthetic w:Ljava/util/ArrayList;

.field final synthetic x:Ljava/lang/Object;

.field final synthetic y:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/fragment/app/G;Lq/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/z$f;->n:Landroidx/fragment/app/G;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/z$f;->o:Lq/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/z$f;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/fragment/app/z$f;->q:Landroidx/fragment/app/z$h;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/fragment/app/z$f;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/fragment/app/z$f;->s:Landroid/view/View;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/fragment/app/z$f;->t:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/fragment/app/z$f;->u:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    iput-boolean p9, p0, Landroidx/fragment/app/z$f;->v:Z

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/fragment/app/z$f;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/fragment/app/z$f;->x:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/fragment/app/z$f;->y:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z$f;->n:Landroidx/fragment/app/G;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/z$f;->o:Lq/a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/z$f;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/fragment/app/z$f;->q:Landroidx/fragment/app/z$h;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/z;->h(Landroidx/fragment/app/G;Lq/a;Ljava/lang/Object;Landroidx/fragment/app/z$h;)Lq/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/fragment/app/z$f;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq/a;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/fragment/app/z$f;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/fragment/app/z$f;->s:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/z$f;->t:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/fragment/app/z$f;->u:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    iget-boolean v3, p0, Landroidx/fragment/app/z$f;->v:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/z;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLq/a;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/fragment/app/z$f;->p:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/fragment/app/z$f;->n:Landroidx/fragment/app/G;

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/fragment/app/z$f;->w:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/fragment/app/z$f;->r:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3, v4}, Landroidx/fragment/app/G;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/fragment/app/z$f;->q:Landroidx/fragment/app/z$h;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/fragment/app/z$f;->x:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean v3, p0, Landroidx/fragment/app/z$f;->v:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/z;->s(Lq/a;Landroidx/fragment/app/z$h;Ljava/lang/Object;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/fragment/app/z$f;->n:Landroidx/fragment/app/G;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/fragment/app/z$f;->y:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/G;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
