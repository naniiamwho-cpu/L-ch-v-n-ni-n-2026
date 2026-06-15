.class Lk2/f$c;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/f;->o2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lk2/f;


# direct methods
.method constructor <init>(Lk2/f;JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/f$c;->c:Lk2/f;

    .line 2
    .line 3
    iput-object p6, p0, Lk2/f$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lk2/f$c;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lk2/f;->e2(Lk2/f;Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 15
    .line 16
    invoke-static {v0}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lk2/f$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lc2/e;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 29
    .line 30
    invoke-static {v0}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lk2/f$c;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lc2/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 40
    .line 41
    invoke-static {v0}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x50

    .line 46
    .line 47
    invoke-static {v0, v1}, Lc2/e;->b(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 51
    .line 52
    invoke-static {v0}, Lk2/f;->d2(Lk2/f;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "L\u1ecbch V\u1ea1n Ni\u00ean: B\u1ea1n \u0111\u01b0\u1ee3c c\u1ed9ng 80 Ruby."

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lk2/f$c;->c:Lk2/f;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lk2/f$c;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lk2/f$c;->c:Lk2/f;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lk2/f$c;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lk2/f$c;->a:Z

    .line 13
    .line 14
    new-instance p1, Landroid/os/Message;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    iput p2, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object p2, p0, Lk2/f$c;->c:Lk2/f;

    .line 23
    .line 24
    invoke-static {p2}, Lk2/f;->f2(Lk2/f;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
