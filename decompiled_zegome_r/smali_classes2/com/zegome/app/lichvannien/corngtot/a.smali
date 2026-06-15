.class public Lcom/zegome/app/lichvannien/corngtot/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

.field public b:Li6/a;

.field public c:Li6/a;

.field public d:Li6/a;

.field public e:Li6/a;

.field public f:Li6/a;

.field public g:Li6/a;

.field public h:Li6/a;

.field public i:F

.field public j:F

.field public k:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/zegome/app/lichvannien/corngtot/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/corngtot/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "m"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 17
    .line 18
    const-string v1, "om"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 25
    .line 26
    const-string v1, "sd"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->k:[I

    .line 33
    .line 34
    const-string v1, "jt"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->f(I)Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 45
    .line 46
    const-string v1, "ccnh"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->b:Li6/a;

    .line 57
    .line 58
    const-string v1, "ctdgi"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->c:Li6/a;

    .line 69
    .line 70
    const-string v1, "ctnbk"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->d:Li6/a;

    .line 81
    .line 82
    const-string v1, "nbt"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->e:Li6/a;

    .line 93
    .line 94
    const-string v1, "ntbt"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->f:Li6/a;

    .line 105
    .line 106
    const-string v1, "shct"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/zegome/app/lichvannien/corngtot/a;->g:Li6/a;

    .line 117
    .line 118
    const-string v1, "tnkt"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Li6/a;->a(Landroid/os/Bundle;)Li6/a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lcom/zegome/app/lichvannien/corngtot/a;->h:Li6/a;

    .line 129
    .line 130
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/zegome/app/lichvannien/corngtot/a;->a(Landroid/os/Bundle;)Lcom/zegome/app/lichvannien/corngtot/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/corngtot/a;->c()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public c()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const-string v1, "m"

    .line 8
    .line 9
    iget v2, p0, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 13
    .line 14
    const-string v1, "om"

    .line 15
    .line 16
    iget v2, p0, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 20
    .line 21
    const-string v1, "sd"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/zegome/app/lichvannien/corngtot/a;->k:[I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->j()I

    .line 32
    move-result v1

    .line 33
    .line 34
    const-string v2, "jt"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->b:Li6/a;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    const-string v2, "ccnh"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->c:Li6/a;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string v2, "ctdgi"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->d:Li6/a;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    const-string v2, "ctnbk"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->e:Li6/a;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const/4 v2, 0x0

    sget-object v2, Landroidx/media3/common/util/jfiv/krNeweBuTEaxrP;->RIhEbGSGjXbZV:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->f:Li6/a;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    const-string v2, "ntbt"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    .line 94
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->g:Li6/a;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-string v2, "shct"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    iget-object v1, p0, Lcom/zegome/app/lichvannien/corngtot/a;->h:Li6/a;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Li6/a;->b(Li6/a;)Landroid/os/Bundle;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    const-string v2, "tnkt"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 115
    return-object v0
.end method
