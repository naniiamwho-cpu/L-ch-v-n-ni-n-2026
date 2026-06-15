.class Lc2/b$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Landroid/app/Dialog;

.field final synthetic d:Lj0/f;

.field final synthetic e:Lc2/b;


# direct methods
.method constructor <init>(Lc2/b;JJLandroid/widget/TextView;Landroid/app/Dialog;Lj0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$d;->e:Lc2/b;

    .line 2
    .line 3
    iput-object p6, p0, Lc2/b$d;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p7, p0, Lc2/b$d;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    iput-object p8, p0, Lc2/b$d;->d:Lj0/f;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    iput p1, p0, Lc2/b$d;->a:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget v0, p0, Lc2/b$d;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/b$d;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/b$d;->e:Lc2/b;

    .line 11
    .line 12
    iget-object v1, p0, Lc2/b$d;->d:Lj0/f;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lc2/b;->k(Lc2/b;Lj0/f;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lc2/b$d;->e:Lc2/b;

    .line 3
    .line 4
    invoke-static {p2}, Lc2/b;->l(Lc2/b;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lc2/b$d;->e:Lc2/b;

    .line 11
    .line 12
    invoke-static {p2}, Lc2/b;->l(Lc2/b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x3

    .line 21
    if-gt p2, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lc2/b$d;->e:Lc2/b;

    .line 24
    .line 25
    invoke-static {p2}, Lc2/b;->h(Lc2/b;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lc2/h;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lc2/b;->m(Lc2/b;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lc2/b$d;->e:Lc2/b;

    .line 39
    .line 40
    invoke-static {p2}, Lc2/b;->l(Lc2/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lc2/b$d;->a:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lc2/b$d;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lc2/b$d;->a:I

    .line 78
    .line 79
    if-lez p2, :cond_2

    .line 80
    .line 81
    sub-int/2addr p2, p1

    .line 82
    iput p2, p0, Lc2/b$d;->a:I

    .line 83
    .line 84
    :cond_2
    return-void
.end method
