.class final Lcom/zegome/support/ads/activity/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Ljava/util/List;ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u$b;",
            "ZI)V"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/zegome/support/ads/activity/b1;->d(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)Lcom/zegome/support/ads/activity/b1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p5}, Lcom/zegome/support/ads/activity/b1;->p(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p2, p1, 0x1

    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ge p2, p3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/zegome/support/ads/activity/b1;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lcom/zegome/support/ads/activity/b1;->o(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    add-int/2addr p4, v1

    .line 55
    invoke-virtual {p3, p4}, Lcom/zegome/support/ads/activity/b1;->a(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method static b(Ljava/util/List;[I[Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;[I[",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/core/u$b;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    move v6, v0

    .line 22
    :goto_0
    if-ltz v6, :cond_1

    .line 23
    .line 24
    aget v2, p1, v6

    .line 25
    .line 26
    aget-object v3, p2, v6

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p3

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/zegome/support/ads/activity/c1;->a(Ljava/util/List;ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;ZI)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v6, v6, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method static c(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p2, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/zegome/support/ads/activity/b1;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_4

    .line 28
    .line 29
    if-ne v0, p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 37
    .line 38
    iget-boolean v3, v2, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    if-le v1, p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method static d(II)[I
    .locals 1

    .line 1
    if-lez p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    filled-new-array {p1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x3

    .line 17
    if-lt p1, p0, :cond_2

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    filled-new-array {v0, p1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_2
    filled-new-array {v0}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 31
    new-array p0, p0, [I

    .line 32
    .line 33
    return-object p0
.end method

.method static e(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/zegome/support/ads/activity/b1;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method
