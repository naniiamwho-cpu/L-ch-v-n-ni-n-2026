.class public abstract Lcom/digitalaria/gama/wheel/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/digitalaria/gama/wheel/b$a;,
        Lcom/digitalaria/gama/wheel/b$b;,
        Lcom/digitalaria/gama/wheel/b$c;,
        Lcom/digitalaria/gama/wheel/b$d;
    }
.end annotation


# instance fields
.field n:Lcom/digitalaria/gama/wheel/b$d;

.field o:F

.field private p:I

.field q:I

.field protected r:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->o:F

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->q:I

    .line 9
    .line 10
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->r:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/digitalaria/gama/wheel/b;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public abstract getAdapter()Landroid/widget/Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/widget/Adapter;"
        }
    .end annotation
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/digitalaria/gama/wheel/b;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOnItemClickListener()Lcom/digitalaria/gama/wheel/b$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnItemSelectionUpdatedListener()Lcom/digitalaria/gama/wheel/b$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getOnRotateListener()Lcom/digitalaria/gama/wheel/b$c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnWheelRotationListener()Lcom/digitalaria/gama/wheel/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/b;->n:Lcom/digitalaria/gama/wheel/b$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract setAdapter(Landroid/widget/Adapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/Adapter;",
            ")V"
        }
    .end annotation
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/digitalaria/gama/wheel/b;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Don\'t call setOnClickListener for a WheelAdapter. You probably want setOnItemClickListener instead."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setOnItemClickListener(Lcom/digitalaria/gama/wheel/b$a;)V
    .locals 0

    return-void
.end method

.method public setOnItemSelectionUpdatedListener(Lcom/digitalaria/gama/wheel/b$b;)V
    .locals 0

    return-void
.end method

.method protected setOnRotateListener(Lcom/digitalaria/gama/wheel/b$c;)V
    .locals 0

    return-void
.end method

.method public setOnWheelRotationListener(Lcom/digitalaria/gama/wheel/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/b;->n:Lcom/digitalaria/gama/wheel/b$d;

    .line 2
    .line 3
    return-void
.end method
