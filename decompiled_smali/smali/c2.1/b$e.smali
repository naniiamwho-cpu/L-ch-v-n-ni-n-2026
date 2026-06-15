.class Lc2/b$e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lc2/b;


# direct methods
.method constructor <init>(Lc2/b;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$e;->b:Lc2/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput p1, p0, Lc2/b$e;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget v0, p0, Lc2/b$e;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/b$e;->b:Lc2/b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lc2/b;->d(Lc2/b;Z)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/b$e;->b:Lc2/b;

    .line 12
    .line 13
    invoke-static {v0}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lc2/b;->f(Lc2/b;Lc2/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lc2/b$e;->b:Lc2/b;

    .line 3
    .line 4
    invoke-static {p2}, Lc2/b;->c(Lc2/b;)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lc2/b$e;->b:Lc2/b;

    .line 12
    .line 13
    invoke-static {p2}, Lc2/b;->h(Lc2/b;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Lc2/h;->f:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lc2/b$e;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array v1, p1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lc2/b$e;->b:Lc2/b;

    .line 52
    .line 53
    invoke-static {v0}, Lc2/b;->c(Lc2/b;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lc2/b$e;->a:I

    .line 61
    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    sub-int/2addr p2, p1

    .line 65
    iput p2, p0, Lc2/b$e;->a:I

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
