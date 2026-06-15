.class Lkankan/wheel/widget/a$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkankan/wheel/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkankan/wheel/widget/a;


# direct methods
.method constructor <init>(Lkankan/wheel/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 11
    .line 12
    invoke-static {v0}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 21
    .line 22
    invoke-static {v1}, Lkankan/wheel/widget/a;->a(Lkankan/wheel/widget/a;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v1, v0

    .line 27
    iget-object v2, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkankan/wheel/widget/a;->b(Lkankan/wheel/widget/a;I)I

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 35
    .line 36
    invoke-static {v2}, Lkankan/wheel/widget/a;->e(Lkankan/wheel/widget/a;)Lkankan/wheel/widget/a$c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, v1}, Lkankan/wheel/widget/a$c;->b(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 44
    .line 45
    invoke-static {v1}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    if-ge v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 62
    .line 63
    invoke-static {v0}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v2}, Lkankan/wheel/widget/a;->f(Lkankan/wheel/widget/a;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 77
    .line 78
    invoke-static {v0}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 86
    .line 87
    invoke-static {v0}, Lkankan/wheel/widget/a;->c(Lkankan/wheel/widget/a;)Landroid/widget/Scroller;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 98
    .line 99
    invoke-static {v0}, Lkankan/wheel/widget/a;->g(Lkankan/wheel/widget/a;)Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget p1, p1, Landroid/os/Message;->what:I

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 114
    .line 115
    invoke-static {p1}, Lkankan/wheel/widget/a;->h(Lkankan/wheel/widget/a;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object p1, p0, Lkankan/wheel/widget/a$b;->a:Lkankan/wheel/widget/a;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkankan/wheel/widget/a;->j()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
