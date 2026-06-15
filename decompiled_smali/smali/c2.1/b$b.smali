.class Lc2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/Dialog;

.field final synthetic o:Lj0/f;

.field final synthetic p:Lc2/b;


# direct methods
.method constructor <init>(Lc2/b;Landroid/app/Dialog;Lj0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$b;->p:Lc2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/b$b;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Lc2/b$b;->o:Lj0/f;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/b$b;->n:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/b$b;->p:Lc2/b;

    .line 7
    .line 8
    invoke-static {p1}, Lc2/b;->j(Lc2/b;)Landroid/os/CountDownTimer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lc2/b$b;->p:Lc2/b;

    .line 15
    .line 16
    invoke-static {p1}, Lc2/b;->j(Lc2/b;)Landroid/os/CountDownTimer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lc2/b$b;->p:Lc2/b;

    .line 24
    .line 25
    iget-object v0, p0, Lc2/b$b;->o:Lj0/f;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lc2/b;->k(Lc2/b;Lj0/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
