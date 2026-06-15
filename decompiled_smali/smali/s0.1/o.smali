.class public final synthetic Ls0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ls0/q;

.field public final synthetic o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Ls0/q;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/o;->n:Ls0/q;

    .line 5
    .line 6
    iput-object p2, p0, Ls0/o;->o:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/o;->n:Ls0/q;

    .line 2
    .line 3
    iget-object v0, v0, Ls0/q;->c:Ls0/t;

    .line 4
    .line 5
    iget-object v0, v0, Ls0/t;->n:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ls0/o;->o:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
