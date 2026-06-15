.class final Lcom/zegome/support/ads/activity/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/zegome/support/ads/core/u$b;

.field public final i:Ljava/lang/String;

.field private final j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/activity/b1;->l:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/b1;->m:I

    .line 8
    .line 9
    iput p1, p0, Lcom/zegome/support/ads/activity/b1;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 20
    .line 21
    iput-object p7, p0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p8, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 24
    .line 25
    iput-object p9, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput p1, p0, Lcom/zegome/support/ads/activity/b1;->k:I

    .line 30
    .line 31
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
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
    check-cast v1, Lcom/zegome/support/ads/activity/b1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->b()Lcom/zegome/support/ads/activity/b1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static g(Landroid/os/Bundle;)Lcom/zegome/support/ads/activity/b1;
    .locals 13

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ne v3, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/u$b;->a(Ljava/lang/String;F)Lcom/zegome/support/ads/core/u$b;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    new-instance v2, Lcom/zegome/support/ads/activity/b1;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v12}, Lcom/zegome/support/ads/activity/b1;-><init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public static h(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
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
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/zegome/support/ads/activity/b1;->g(Landroid/os/Bundle;)Lcom/zegome/support/ads/activity/b1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static i(Lf9/a;)Lcom/zegome/support/ads/activity/b1;
    .locals 11

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    iget v1, p0, Lf9/a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lf9/a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lf9/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lf9/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lf9/a;->e:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lf9/a;->f:Z

    .line 14
    .line 15
    iget-object v7, p0, Lf9/a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lf9/a;->h:Z

    .line 18
    .line 19
    iget-object v9, p0, Lf9/a;->i:Lcom/zegome/support/ads/core/u$b;

    .line 20
    .line 21
    iget-object v10, p0, Lf9/a;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/zegome/support/ads/activity/b1;-><init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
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
    check-cast v1, Lf9/a;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/zegome/support/ads/activity/b1;->i(Lf9/a;)Lcom/zegome/support/ads/activity/b1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/b1;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public b()Lcom/zegome/support/ads/activity/b1;
    .locals 11

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/support/ads/activity/b1;->j:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/zegome/support/ads/activity/b1;-><init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public d(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)Lcom/zegome/support/ads/activity/b1;
    .locals 11

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    iget v2, p0, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 12
    .line 13
    iget-object v10, p0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 14
    .line 15
    move v1, p1

    .line 16
    move-object v7, p2

    .line 17
    move-object v9, p3

    .line 18
    move v8, p4

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/zegome/support/ads/activity/b1;-><init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/zegome/support/ads/activity/b1;->m:I

    .line 9
    .line 10
    return-void
.end method

.method public f(Lcom/zegome/support/ads/core/u$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 5
    .line 6
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/b1;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/b1;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/b1;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/b1;->m:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/b1;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/b1;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public q()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/zegome/support/ads/activity/b1;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2}, Lcom/zegome/support/ads/core/u$b;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const/high16 v2, -0x40800000    # -1.0f

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2}, Lcom/zegome/support/ads/core/u$b;->f()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public r()Lf9/a;
    .locals 11

    .line 1
    new-instance v0, Lf9/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/support/ads/activity/b1;->j:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zegome/support/ads/activity/b1;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/support/ads/activity/b1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zegome/support/ads/activity/b1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/zegome/support/ads/activity/b1;->d:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/zegome/support/ads/activity/b1;->e:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/zegome/support/ads/activity/b1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lf9/a;-><init>(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLcom/zegome/support/ads/core/u$b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
