.class Landroidx/fragment/app/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/z;->n(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Lq/a;Landroidx/fragment/app/z$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/fragment/app/z$g;

.field final synthetic o:Landroidx/fragment/app/Fragment;

.field final synthetic p:Landroidx/core/os/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/z$g;Landroidx/fragment/app/Fragment;Landroidx/core/os/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/z$c;->n:Landroidx/fragment/app/z$g;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/z$c;->o:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/z$c;->p:Landroidx/core/os/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z$c;->n:Landroidx/fragment/app/z$g;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/z$c;->o:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/z$c;->p:Landroidx/core/os/b;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroidx/fragment/app/z$g;->a(Landroidx/fragment/app/Fragment;Landroidx/core/os/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
