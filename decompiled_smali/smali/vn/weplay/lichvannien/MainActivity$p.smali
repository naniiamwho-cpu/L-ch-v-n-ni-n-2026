.class Lvn/weplay/lichvannien/MainActivity$p;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/lichvannien/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lvn/weplay/lichvannien/MainActivity;


# direct methods
.method public constructor <init>(Lvn/weplay/lichvannien/MainActivity;Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lvn/weplay/lichvannien/MainActivity;->N(Lvn/weplay/lichvannien/MainActivity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lvn/weplay/lichvannien/MainActivity;->O()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lvn/weplay/lichvannien/MainActivity;->d0()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lvn/weplay/lichvannien/MainActivity;->e0()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lvn/weplay/lichvannien/MainActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Lvn/weplay/lichvannien/MainActivity;->z0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->f0(Lvn/weplay/lichvannien/MainActivity;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->g0(Lvn/weplay/lichvannien/MainActivity;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->i0(Lvn/weplay/lichvannien/MainActivity;)I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->g0(Lvn/weplay/lichvannien/MainActivity;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lt p1, v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lvn/weplay/lichvannien/MainActivity;->h0(Lvn/weplay/lichvannien/MainActivity;I)I

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->j0(Lvn/weplay/lichvannien/MainActivity;)Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-boolean p1, Ls2/e;->y:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    sput-boolean v1, Ls2/e;->y:Z

    .line 97
    .line 98
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$p;->b:Lvn/weplay/lichvannien/MainActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->k0(Lvn/weplay/lichvannien/MainActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method
