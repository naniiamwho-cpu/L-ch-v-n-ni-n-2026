.class Lk2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/f;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lk2/f;


# direct methods
.method constructor <init>(Lk2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/f$a;->n:Lk2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lk2/f;->c2()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lp2/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lp2/a;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v3, p0, Lk2/f$a;->n:Lk2/f;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lk2/f;->e2(Lk2/f;Landroid/content/Context;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lk2/f$a;->n:Lk2/f;

    .line 48
    .line 49
    invoke-static {v3}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "icons"

    .line 54
    .line 55
    invoke-static {v3, v2, v4}, Ls2/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lp2/a;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x64

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/os/Message;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput v2, v1, Landroid/os/Message;->what:I

    .line 74
    .line 75
    iget-object v2, p0, Lk2/f$a;->n:Lk2/f;

    .line 76
    .line 77
    invoke-static {v2}, Lk2/f;->f2(Lk2/f;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    :cond_2
    return-void
.end method
