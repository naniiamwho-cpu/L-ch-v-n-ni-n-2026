.class Lc2/b$c;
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

.field final synthetic o:Lc2/b;


# direct methods
.method constructor <init>(Lc2/b;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$c;->o:Lc2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/b$c;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc2/b$c;->n:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/b$c;->o:Lc2/b;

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
    iget-object p1, p0, Lc2/b$c;->o:Lc2/b;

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
    iget-object p1, p0, Lc2/b$c;->o:Lc2/b;

    .line 24
    .line 25
    invoke-static {p1}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x5

    .line 30
    const-string v2, "Skipped"

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2}, Lc2/b;->g(Lc2/b;Lc2/a;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
