.class Lk2/f$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk2/f;


# direct methods
.method constructor <init>(Lk2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lk2/f;->e2(Lk2/f;Landroid/content/Context;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 30
    .line 31
    new-instance v0, Ll2/b;

    .line 32
    .line 33
    iget-object v1, p0, Lk2/f$b;->a:Lk2/f;

    .line 34
    .line 35
    invoke-static {v1}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {}, Lk2/f;->c2()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v0, v1, v2, v3}, Ll2/b;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lk2/f;->h2(Lk2/f;Ll2/b;)Ll2/b;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 51
    .line 52
    invoke-static {p1}, Lk2/f;->g2(Lk2/f;)Ll2/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lk2/f$b;->a:Lk2/f;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ll2/b;->c(Ll2/b$b;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 62
    .line 63
    invoke-static {p1}, Lk2/f;->i2(Lk2/f;)Landroid/widget/ListView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lk2/f$b;->a:Lk2/f;

    .line 68
    .line 69
    invoke-static {v0}, Lk2/f;->g2(Lk2/f;)Ll2/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 77
    .line 78
    invoke-static {p1}, Lk2/f;->g2(Lk2/f;)Ll2/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 87
    .line 88
    invoke-static {p1}, Lk2/f;->g2(Lk2/f;)Ll2/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lk2/f$b;->a:Lk2/f;

    .line 95
    .line 96
    invoke-static {p1}, Lk2/f;->g2(Lk2/f;)Ll2/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
