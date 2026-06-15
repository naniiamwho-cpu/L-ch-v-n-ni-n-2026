.class Lvn/weplay/lichvannien/MainActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/MainActivity;->X0()V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$m;->n:Lvn/weplay/lichvannien/MainActivity;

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
    sget-object p1, Ls2/e;->V:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-le p1, p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$m;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 20
    .line 21
    sget-object p2, Ls2/e;->V:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ls2/d;->U(Landroid/app/Activity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Ls2/e;->L:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-le p1, p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$m;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 38
    .line 39
    sget-object p2, Ls2/e;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$m;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->l0(Lvn/weplay/lichvannien/MainActivity;)LA2/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, LA2/b;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$m;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->R(Lvn/weplay/lichvannien/MainActivity;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
