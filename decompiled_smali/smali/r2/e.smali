.class public Lr2/e;
.super Landroidx/fragment/app/w;
.source "SourceFile"


# instance fields
.field private j:I

.field private k:Ljava/util/Calendar;

.field private l:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/o;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Lr2/e;->j:I

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    const/16 v1, -0x64

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public o(I)Landroidx/fragment/app/Fragment;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lr2/e;->k:Ljava/util/Calendar;

    .line 6
    .line 7
    iget-object v1, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v5, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v0, v1, v3, v5}, Ljava/util/Calendar;->set(III)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr2/e;->k:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v0, v6, p1}, Ljava/util/Calendar;->add(II)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lr2/e;->k:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lr2/e;->k:Ljava/util/Calendar;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lr2/e;->k:Ljava/util/Calendar;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lq2/a;

    .line 75
    .line 76
    invoke-direct {v0}, Lq2/a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->N1(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public s(III)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/Calendar;->set(IIIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lr2/e;->l:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    const/16 p3, -0x64

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->add(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
