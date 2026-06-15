.class Lvn/weplay/lichvannien/MainActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/MainActivity;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/MainActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$g;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ls2/e;->L:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x5

    .line 13
    if-le p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$g;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 16
    .line 17
    sget-object p2, Ls2/e;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$g;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->l0(Lvn/weplay/lichvannien/MainActivity;)LA2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, LA2/b;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$g;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 37
    .line 38
    invoke-virtual {p1}, Lvn/weplay/lichvannien/MainActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
