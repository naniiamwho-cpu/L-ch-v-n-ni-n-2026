.class public final Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;
    }
.end annotation


# direct methods
.method public static A(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->h:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->l:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 35
    .line 36
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->b:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->c:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "T\u1ed1t cho vi\u1ec7c mua nh\u00e0."

    .line 53
    .line 54
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, v0, Li6/a;->a:F

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c mua nh\u00e0"

    .line 60
    .line 61
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    iput p0, v0, Li6/a;->a:F

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    const-string p0, "X\u1ea5u cho vi\u1ec7c mua nh\u00e0."

    .line 68
    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 p0, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput p0, v0, Li6/a;->a:F

    .line 74
    .line 75
    return-object v0
.end method

.method public static B(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->g:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "%s"

    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method

.method public static C(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->l:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->o:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-ne p0, v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->b:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->c:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->i:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 64
    .line 65
    if-eq p0, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->j:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 68
    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->k:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 72
    .line 73
    if-eq p0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->w:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 80
    .line 81
    if-eq p0, v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->x:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 84
    .line 85
    if-eq p0, v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->t:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 88
    .line 89
    if-eq p0, v2, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->A:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 92
    .line 93
    if-ne p0, v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c \u00f4t\u00f4, xe m\u00e1y"

    .line 97
    .line 98
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, v0, Li6/a;->a:F

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c \u00f4t\u00f4, xe m\u00e1y"

    .line 104
    .line 105
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/high16 p0, -0x40800000    # -1.0f

    .line 108
    .line 109
    iput p0, v0, Li6/a;->a:F

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c \u00f4t\u00f4, xe m\u00e1y"

    .line 113
    .line 114
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    iput p0, v0, Li6/a;->a:F

    .line 118
    .line 119
    return-object v0
.end method

.method public static D(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c mua \u00f4t\u00f4, xe m\u00e1y"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->J(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c mua \u00f4t\u00f4, xe m\u00e1y"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static E(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-ne p0, v2, :cond_0

    .line 29
    .line 30
    const-string p0, "R\u1ea5t x\u1ea5u cho vi\u1ec7c mua \u00f4t\u00f4, xe m\u00e1y."

    .line 31
    .line 32
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/high16 p0, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput p0, v0, Li6/a;->a:F

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->e:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-eq p0, v2, :cond_1

    .line 50
    .line 51
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c mua \u00f4t\u00f4, xe m\u00e1y"

    .line 52
    .line 53
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    iput p0, v0, Li6/a;->a:F

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const-string p0, "R\u1ea5t t\u1ed1t cho vi\u1ec7c mua \u00f4t\u00f4, xe m\u00e1y"

    .line 60
    .line 61
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput v1, v0, Li6/a;->a:F

    .line 64
    .line 65
    return-object v0
.end method

.method public static F(IIIIIII)Li6/a;
    .locals 7

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u00c0Y B\u00c1CH K\u1ef4 (TR\u0102M \u0110I\u1ec0U K\u1ef4)"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Li6/a;->a:F

    .line 12
    .line 13
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->e(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, v0, Li6/a;->a:F

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    iput v1, v0, Li6/a;->a:F

    .line 25
    .line 26
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (B\u1ea1ch H\u1ed5) -> X\u1ea5u!"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->i(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v1, v0, Li6/a;->a:F

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    iput v1, v0, Li6/a;->a:F

    .line 39
    .line 40
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (Chu T\u01b0\u1edbc) -> X\u1ea5u!"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->l(II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    sub-float/2addr v1, v2

    .line 52
    iput v1, v0, Li6/a;->a:F

    .line 53
    .line 54
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (Huy\u1ec1n V\u0169) -> X\u1ea5u!"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->B(II)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, v0, Li6/a;->a:F

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    iput v1, v0, Li6/a;->a:F

    .line 67
    .line 68
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (Thi\u00ean Lao) -> X\u1ea5u!"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->h(II)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v1, v0, Li6/a;->a:F

    .line 78
    .line 79
    sub-float/2addr v1, v2

    .line 80
    iput v1, v0, Li6/a;->a:F

    .line 81
    .line 82
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (C\u00e2u Tr\u1eadn) -> X\u1ea5u!"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->A(II)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget v1, v0, Li6/a;->a:F

    .line 92
    .line 93
    sub-float/2addr v1, v2

    .line 94
    iput v1, v0, Li6/a;->a:F

    .line 95
    .line 96
    const-string v1, "L\u00e0 ng\u00e0y: H\u1eafc \u0110\u1ea1o (Thi\u00ean H\u00ecnh) -> X\u1ea5u!"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string v1, ""

    .line 100
    .line 101
    :goto_0
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->y(II)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    iget v3, v0, Li6/a;->a:F

    .line 108
    .line 109
    add-float/2addr v3, v2

    .line 110
    iput v3, v0, Li6/a;->a:F

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (Thanh Long) -> T\u1ed1t!"

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_6
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->p(II)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    iget v3, v0, Li6/a;->a:F

    .line 138
    .line 139
    add-float/2addr v3, v2

    .line 140
    iput v3, v0, Li6/a;->a:F

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (Minh \u0110\u01b0\u1eddng) -> T\u1ed1t!"

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_7
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->o(II)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    iget v3, v0, Li6/a;->a:F

    .line 168
    .line 169
    add-float/2addr v3, v2

    .line 170
    iput v3, v0, Li6/a;->a:F

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (Kim Qu\u1ef9) -> T\u1ed1t!"

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->f(II)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iget v3, v0, Li6/a;->a:F

    .line 197
    .line 198
    add-float/2addr v3, v2

    .line 199
    iput v3, v0, Li6/a;->a:F

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (B\u1ea3o Quang) -> T\u1ed1t!"

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_1

    .line 219
    :cond_9
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->q(II)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    iget v3, v0, Li6/a;->a:F

    .line 226
    .line 227
    add-float/2addr v3, v2

    .line 228
    iput v3, v0, Li6/a;->a:F

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (Ng\u1ecdc \u0110\u01b0\u1eddng) -> T\u1ed1t!"

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_1

    .line 248
    :cond_a
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->E(II)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    iget v3, v0, Li6/a;->a:F

    .line 255
    .line 256
    add-float/2addr v3, v2

    .line 257
    iput v3, v0, Li6/a;->a:F

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, "\nL\u00e0 ng\u00e0y: Ho\u00e0ng \u0110\u1ea1o (T\u01b0 M\u1ec7nh) -> T\u1ed1t!"

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_b
    :goto_1
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->v(II)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/4 v4, 0x0

    .line 281
    const/high16 v5, 0x40a00000    # 5.0f

    .line 282
    .line 283
    const-string v6, "\n"

    .line 284
    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    iget v3, v0, Li6/a;->a:F

    .line 288
    .line 289
    sub-float/2addr v3, v5

    .line 290
    iput v3, v0, Li6/a;->a:F

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "S\u00e1t ch\u1ee7"

    .line 304
    .line 305
    invoke-static {v1, v4}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_c
    invoke-static {p4, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->n(II)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    iget v3, v0, Li6/a;->a:F

    .line 323
    .line 324
    sub-float/2addr v3, v5

    .line 325
    iput v3, v0, Li6/a;->a:F

    .line 326
    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, "Kim th\u1ea7n th\u1ea5t s\u00e1t"

    .line 339
    .line 340
    invoke-static {v1, v4}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_d
    invoke-static {p4, p1, p2, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->z(IIII)Z

    .line 352
    .line 353
    .line 354
    move-result p4

    .line 355
    if-eqz p4, :cond_e

    .line 356
    .line 357
    iget p4, v0, Li6/a;->a:F

    .line 358
    .line 359
    sub-float/2addr p4, v5

    .line 360
    iput p4, v0, Li6/a;->a:F

    .line 361
    .line 362
    new-instance p4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, "Th\u1eadp \u00e1c \u0111\u1ea1i b\u1ea1i"

    .line 374
    .line 375
    invoke-static {v1, v4}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_e
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->j(II)Z

    .line 387
    .line 388
    .line 389
    move-result p4

    .line 390
    const/4 v3, 0x1

    .line 391
    if-eqz p4, :cond_f

    .line 392
    .line 393
    iget p4, v0, Li6/a;->a:F

    .line 394
    .line 395
    sub-float/2addr p4, v5

    .line 396
    iput p4, v0, Li6/a;->a:F

    .line 397
    .line 398
    new-instance p4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v1, "D\u01b0\u01a1ng c\u00f4ng k\u1ef5 nh\u1eadt"

    .line 410
    .line 411
    invoke-static {v1, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :cond_f
    invoke-static {p6, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->x(II)Z

    .line 423
    .line 424
    .line 425
    move-result p4

    .line 426
    if-eqz p4, :cond_10

    .line 427
    .line 428
    iget p4, v0, Li6/a;->a:F

    .line 429
    .line 430
    sub-float/2addr p4, v5

    .line 431
    iput p4, v0, Li6/a;->a:F

    .line 432
    .line 433
    new-instance p4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string p6, "Tam s\u00e1t"

    .line 445
    .line 446
    invoke-static {p6, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p6

    .line 450
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_10
    invoke-static {p5, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->s(II)Z

    .line 458
    .line 459
    .line 460
    move-result p4

    .line 461
    if-eqz p4, :cond_11

    .line 462
    .line 463
    iget p4, v0, Li6/a;->a:F

    .line 464
    .line 465
    sub-float/2addr p4, v5

    .line 466
    iput p4, v0, Li6/a;->a:F

    .line 467
    .line 468
    new-instance p4, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string p5, "Ni\u00ean s\u00e1t"

    .line 480
    .line 481
    invoke-static {p5, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p5

    .line 485
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_11
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->r(I)Z

    .line 493
    .line 494
    .line 495
    move-result p4

    .line 496
    if-eqz p4, :cond_12

    .line 497
    .line 498
    iget p4, v0, Li6/a;->a:F

    .line 499
    .line 500
    sub-float/2addr p4, v5

    .line 501
    iput p4, v0, Li6/a;->a:F

    .line 502
    .line 503
    new-instance p4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string p5, "Nguy\u1ec7t k\u1ef5"

    .line 515
    .line 516
    invoke-static {p5, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p5

    .line 520
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :cond_12
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->w(I)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-eqz p0, :cond_13

    .line 532
    .line 533
    iget p0, v0, Li6/a;->a:F

    .line 534
    .line 535
    sub-float/2addr p0, v5

    .line 536
    iput p0, v0, Li6/a;->a:F

    .line 537
    .line 538
    new-instance p0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string p4, "Tam n\u01b0\u01a1ng s\u00e1t"

    .line 550
    .line 551
    invoke-static {p4, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p4

    .line 555
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :cond_13
    invoke-static {p1, p2, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->D(III)Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-eqz p0, :cond_14

    .line 567
    .line 568
    iget p0, v0, Li6/a;->a:F

    .line 569
    .line 570
    sub-float/2addr p0, v5

    .line 571
    iput p0, v0, Li6/a;->a:F

    .line 572
    .line 573
    new-instance p0, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string p2, "Th\u1ecd t\u1eed"

    .line 585
    .line 586
    invoke-static {p2, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :cond_14
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->F(II)Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    if-eqz p0, :cond_15

    .line 602
    .line 603
    iget p0, v0, Li6/a;->a:F

    .line 604
    .line 605
    sub-float/2addr p0, v2

    .line 606
    iput p0, v0, Li6/a;->a:F

    .line 607
    .line 608
    new-instance p0, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string p2, "V\u00e3ng vong"

    .line 620
    .line 621
    invoke-static {p2, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :cond_15
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->m(II)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-eqz p0, :cond_16

    .line 637
    .line 638
    iget p0, v0, Li6/a;->a:F

    .line 639
    .line 640
    sub-float/2addr p0, v2

    .line 641
    iput p0, v0, Li6/a;->a:F

    .line 642
    .line 643
    new-instance p0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string p2, "Kh\u00f4ng ph\u00f2ng"

    .line 655
    .line 656
    invoke-static {p2, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :cond_16
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->k(II)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_17

    .line 672
    .line 673
    iget p0, v0, Li6/a;->a:F

    .line 674
    .line 675
    sub-float/2addr p0, v2

    .line 676
    iput p0, v0, Li6/a;->a:F

    .line 677
    .line 678
    new-instance p0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string p2, "Hoang vu t\u1ee9 qu\u00fd"

    .line 690
    .line 691
    invoke-static {p2, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    :cond_17
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->C(II)Z

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-eqz p0, :cond_18

    .line 707
    .line 708
    iget p0, v0, Li6/a;->a:F

    .line 709
    .line 710
    sub-float/2addr p0, v2

    .line 711
    iput p0, v0, Li6/a;->a:F

    .line 712
    .line 713
    new-instance p0, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string p1, "Thi\u00ean tai \u0111\u1ecba h\u1ecda"

    .line 725
    .line 726
    invoke-static {p1, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 753
    .line 754
    return-object v0
.end method

.method public static G(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->h:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "%s"

    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method

.method public static H(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->l:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->o:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->b:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->c:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->i:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->k:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 64
    .line 65
    if-eq p0, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 68
    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->t:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 72
    .line 73
    if-eq p0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->w:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->x:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 80
    .line 81
    if-eq p0, v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->A:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 84
    .line 85
    if-ne p0, v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "T\u1ed1t cho vi\u1ec7c nh\u1eadp tr\u1ea1ch"

    .line 89
    .line 90
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput v1, v0, Li6/a;->a:F

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    :goto_0
    const-string p0, "X\u1ea5u cho vi\u1ec7c nh\u1eadp tr\u1ea1ch"

    .line 96
    .line 97
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    const/high16 p0, -0x40800000    # -1.0f

    .line 100
    .line 101
    iput p0, v0, Li6/a;->a:F

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c nh\u1eadp tr\u1ea1ch"

    .line 105
    .line 106
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    iput p0, v0, Li6/a;->a:F

    .line 110
    .line 111
    return-object v0
.end method

.method public static I(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c nh\u1eadp tr\u1ea1ch"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->K(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c nh\u1eadp tr\u1ea1ch"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static J(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->f:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->j:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->l:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->h:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 47
    .line 48
    if-ne p0, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "X\u1ea5u cho vi\u1ec7c nh\u1eadp tr\u1ea1ch."

    .line 52
    .line 53
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    const/high16 p0, -0x40800000    # -1.0f

    .line 56
    .line 57
    iput p0, v0, Li6/a;->a:F

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    :goto_0
    const-string p0, "T\u1ed1t cho vi\u1ec7c nh\u1eadp tr\u1ea1ch."

    .line 61
    .line 62
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, v0, Li6/a;->a:F

    .line 65
    .line 66
    return-object v0
.end method

.method public static K(IIII)Li6/a;
    .locals 11

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO CAN CHI V\u00c0 NG\u0168 H\u00c0NH"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    if-eq p2, v6, :cond_1

    .line 27
    .line 28
    if-eq p2, v5, :cond_1

    .line 29
    .line 30
    if-eq p2, v4, :cond_1

    .line 31
    .line 32
    if-ne p2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v8, v7

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    if-eq p0, v6, :cond_2

    .line 41
    .line 42
    if-eq p0, v5, :cond_2

    .line 43
    .line 44
    if-eq p0, v4, :cond_2

    .line 45
    .line 46
    if-ne p0, v3, :cond_3

    .line 47
    .line 48
    :cond_2
    move v2, v7

    .line 49
    :cond_3
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p0, p2}, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi;->b(II)Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;->a:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 58
    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-ne v4, v9, :cond_4

    .line 62
    .line 63
    const-string v4, "Ng\u00e0y n\u00e0y xung kh\u1eafc v\u1edbi can %s c\u1ee7a b\u1ea1n."

    .line 64
    .line 65
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, v0, Li6/a;->a:F

    .line 74
    .line 75
    sub-float/2addr v4, v10

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;->b:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 80
    .line 81
    if-ne v4, v9, :cond_5

    .line 82
    .line 83
    const-string v4, "Ng\u00e0y n\u00e0y h\u1ee3p v\u1edbi can %s c\u1ee7a b\u1ea1n."

    .line 84
    .line 85
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget v4, v0, Li6/a;->a:F

    .line 94
    .line 95
    add-float/2addr v4, v10

    .line 96
    iput v4, v0, Li6/a;->a:F

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const-string v3, "Ng\u00e0y n\u00e0y kh\u00f4ng xung kh\u1eafc v\u1edbi can c\u1ee7a b\u1ea1n."

    .line 100
    .line 101
    :goto_2
    invoke-static {p1, p3}, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi;->a(II)Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->d:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 106
    .line 107
    if-ne v4, v9, :cond_6

    .line 108
    .line 109
    iget v4, v0, Li6/a;->a:F

    .line 110
    .line 111
    add-float/2addr v4, v10

    .line 112
    iput v4, v0, Li6/a;->a:F

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y v\u00e0 \u0111\u1ecba chi tu\u1ed5i b\u1ea1n \u0111\u1ea1t Tam H\u1ee3p --> T\u1ed1t."

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_6
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->a:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 134
    .line 135
    if-ne v4, v9, :cond_7

    .line 136
    .line 137
    iget v4, v0, Li6/a;->a:F

    .line 138
    .line 139
    add-float/2addr v4, v10

    .line 140
    iput v4, v0, Li6/a;->a:F

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y L\u1ee5c H\u1ee3p v\u1edbi \u0111\u1ecba chi tu\u1ed5i b\u1ea1n --> T\u1ed1t."

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->c:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 161
    .line 162
    if-ne v4, v9, :cond_8

    .line 163
    .line 164
    iget v4, v0, Li6/a;->a:F

    .line 165
    .line 166
    sub-float/2addr v4, v10

    .line 167
    iput v4, v0, Li6/a;->a:F

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y L\u1ee5c H\u1ea1i  \u0111\u1ecba chi tu\u1ed5i b\u1ea1n --> X\u1ea5u."

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->b:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 188
    .line 189
    if-ne v4, v9, :cond_9

    .line 190
    .line 191
    iget v4, v0, Li6/a;->a:F

    .line 192
    .line 193
    sub-float/2addr v4, v10

    .line 194
    iput v4, v0, Li6/a;->a:F

    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y L\u1ee5c Xung \u0111\u1ecba chi tu\u1ed5i b\u1ea1n --> X\u1ea5u."

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    sget-object v9, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->e:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 215
    .line 216
    if-ne v4, v9, :cond_a

    .line 217
    .line 218
    iget v4, v0, Li6/a;->a:F

    .line 219
    .line 220
    sub-float/2addr v4, v10

    .line 221
    iput v4, v0, Li6/a;->a:F

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y L\u1ee5c Ph\u00e1 \u0111\u1ecba chi tu\u1ed5i b\u1ea1n --> X\u1ea5u."

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v3, "\n\u0110\u1ecba chi c\u1ee7a ng\u00e0y v\u00e0 \u0111\u1ecba chi tu\u1ed5i b\u1ea1n kh\u00f4ng xung c\u0169ng kh\u00f4ng h\u1ee3p nhau."

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_3
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->b(II)Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p2, p3}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->b(II)Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->g()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->g()I

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    sub-int/2addr p2, p3

    .line 275
    const/4 p3, -0x1

    .line 276
    if-eq p2, p3, :cond_1c

    .line 277
    .line 278
    if-eq p2, v5, :cond_1c

    .line 279
    .line 280
    if-eq p2, v7, :cond_1c

    .line 281
    .line 282
    const/4 p3, -0x4

    .line 283
    if-ne p2, p3, :cond_b

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_b
    const/4 p3, -0x2

    .line 288
    if-eq p2, p3, :cond_1b

    .line 289
    .line 290
    const/4 p3, 0x3

    .line 291
    if-eq p2, p3, :cond_1b

    .line 292
    .line 293
    if-eq p2, v6, :cond_1b

    .line 294
    .line 295
    const/4 p3, -0x3

    .line 296
    if-ne p2, p3, :cond_c

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_c
    sget-object p2, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->d:Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 301
    .line 302
    const-string p3, "\nNg\u00e0y v\u00e0 tu\u1ed5i b\u1ea1n c\u00f3 m\u1ed1i quan h\u1ec7 ng\u0169 h\u00e0nh t\u1ef7 h\u00f2a --> T\u1ed1t."

    .line 303
    .line 304
    if-ne p1, p2, :cond_d

    .line 305
    .line 306
    if-ne p0, p2, :cond_d

    .line 307
    .line 308
    iget p0, v0, Li6/a;->a:F

    .line 309
    .line 310
    add-float/2addr p0, v10

    .line 311
    iput p0, v0, Li6/a;->a:F

    .line 312
    .line 313
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_d
    sget-object p2, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->e:Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 332
    .line 333
    const-string v4, "\nNg\u00e0y v\u00e0 tu\u1ed5i b\u1ea1n c\u00f3 m\u1ed1i quan h\u1ec7 ng\u0169 h\u00e0nh t\u01b0\u01a1ng tranh --> X\u1ea5u."

    .line 334
    .line 335
    if-ne p1, p2, :cond_11

    .line 336
    .line 337
    if-ne p0, p2, :cond_11

    .line 338
    .line 339
    if-nez v8, :cond_e

    .line 340
    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    :cond_e
    if-ne v8, v7, :cond_10

    .line 344
    .line 345
    if-eqz v2, :cond_10

    .line 346
    .line 347
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget p1, v0, Li6/a;->a:F

    .line 363
    .line 364
    sub-float/2addr p1, v10

    .line 365
    iput p1, v0, Li6/a;->a:F

    .line 366
    .line 367
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_10
    iget p0, v0, Li6/a;->a:F

    .line 371
    .line 372
    add-float/2addr p0, v10

    .line 373
    iput p0, v0, Li6/a;->a:F

    .line 374
    .line 375
    new-instance p0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_11
    sget-object p2, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->b:Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 394
    .line 395
    if-ne p1, p2, :cond_15

    .line 396
    .line 397
    if-ne p0, p2, :cond_15

    .line 398
    .line 399
    if-nez v8, :cond_12

    .line 400
    .line 401
    if-eqz v2, :cond_13

    .line 402
    .line 403
    :cond_12
    if-ne v8, v7, :cond_14

    .line 404
    .line 405
    if-eqz v2, :cond_14

    .line 406
    .line 407
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iget p1, v0, Li6/a;->a:F

    .line 423
    .line 424
    sub-float/2addr p1, v10

    .line 425
    iput p1, v0, Li6/a;->a:F

    .line 426
    .line 427
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_14
    iget p0, v0, Li6/a;->a:F

    .line 431
    .line 432
    add-float/2addr p0, v10

    .line 433
    iput p0, v0, Li6/a;->a:F

    .line 434
    .line 435
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 451
    .line 452
    return-object v0

    .line 453
    :cond_15
    sget-object p2, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->c:Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 454
    .line 455
    if-ne p1, p2, :cond_19

    .line 456
    .line 457
    if-ne p0, p2, :cond_19

    .line 458
    .line 459
    if-nez v8, :cond_16

    .line 460
    .line 461
    if-eqz v2, :cond_17

    .line 462
    .line 463
    :cond_16
    if-ne v8, v7, :cond_18

    .line 464
    .line 465
    if-eqz v2, :cond_18

    .line 466
    .line 467
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    iget p1, v0, Li6/a;->a:F

    .line 483
    .line 484
    sub-float/2addr p1, v10

    .line 485
    iput p1, v0, Li6/a;->a:F

    .line 486
    .line 487
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_18
    iget p0, v0, Li6/a;->a:F

    .line 491
    .line 492
    add-float/2addr p0, v10

    .line 493
    iput p0, v0, Li6/a;->a:F

    .line 494
    .line 495
    new-instance p0, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_19
    sget-object p2, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->a:Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 514
    .line 515
    if-ne p1, p2, :cond_1a

    .line 516
    .line 517
    if-ne p0, p2, :cond_1a

    .line 518
    .line 519
    iget p0, v0, Li6/a;->a:F

    .line 520
    .line 521
    sub-float/2addr p0, v10

    .line 522
    iput p0, v0, Li6/a;->a:F

    .line 523
    .line 524
    new-instance p0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_1a
    iget p0, v0, Li6/a;->a:F

    .line 543
    .line 544
    add-float/2addr p0, v1

    .line 545
    iput p0, v0, Li6/a;->a:F

    .line 546
    .line 547
    new-instance p0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string p1, "\nNg\u00e0y v\u00e0 tu\u1ed5i b\u1ea1n c\u00f3 m\u1ed1i quan h\u1ec7 b\u00ecnh th\u01b0\u1eddng -->T\u1ea1m \u1ed5n"

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 565
    .line 566
    return-object v0

    .line 567
    :cond_1b
    :goto_4
    iget p0, v0, Li6/a;->a:F

    .line 568
    .line 569
    sub-float/2addr p0, v10

    .line 570
    iput p0, v0, Li6/a;->a:F

    .line 571
    .line 572
    new-instance p0, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string p1, "\nNg\u00e0y v\u00e0 tu\u1ed5i b\u1ea1n c\u00f3 m\u1ed1i quan h\u1ec7 ng\u0169 h\u00e0nh t\u01b0\u01a1ng kh\u1eafc --> R\u1ea5t x\u1ea5u."

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 590
    .line 591
    return-object v0

    .line 592
    :cond_1c
    :goto_5
    iget p0, v0, Li6/a;->a:F

    .line 593
    .line 594
    add-float/2addr p0, v10

    .line 595
    iput p0, v0, Li6/a;->a:F

    .line 596
    .line 597
    new-instance p0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string p1, "\nNg\u00e0y v\u00e0 tu\u1ed5i b\u1ea1n c\u00f3 m\u1ed1i quan h\u1ec7 ng\u0169 h\u00e0nh t\u01b0\u01a1ng sanh -->R\u1ea5t t\u1ed1t."

    .line 606
    .line 607
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 615
    .line 616
    return-object v0
.end method

.method public static L(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->i:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "%s"

    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method

.method public static M(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->s:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->z:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->B:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-eq p0, v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->a:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 51
    .line 52
    if-eq p0, v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->d:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 55
    .line 56
    if-eq p0, v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 59
    .line 60
    if-eq p0, v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 63
    .line 64
    if-eq p0, v2, :cond_3

    .line 65
    .line 66
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->m:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 67
    .line 68
    if-eq p0, v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->n:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 71
    .line 72
    if-eq p0, v2, :cond_3

    .line 73
    .line 74
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->p:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 75
    .line 76
    if-eq p0, v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->q:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 79
    .line 80
    if-eq p0, v2, :cond_3

    .line 81
    .line 82
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->f:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 83
    .line 84
    if-ne p0, v2, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->t:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 88
    .line 89
    if-eq p0, v1, :cond_2

    .line 90
    .line 91
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->w:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 92
    .line 93
    if-eq p0, v1, :cond_2

    .line 94
    .line 95
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->x:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 96
    .line 97
    if-eq p0, v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->A:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 100
    .line 101
    if-eq p0, v1, :cond_2

    .line 102
    .line 103
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->b:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 104
    .line 105
    if-eq p0, v1, :cond_2

    .line 106
    .line 107
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->c:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 108
    .line 109
    if-eq p0, v1, :cond_2

    .line 110
    .line 111
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 112
    .line 113
    if-eq p0, v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->i:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 116
    .line 117
    if-eq p0, v1, :cond_2

    .line 118
    .line 119
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->j:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 120
    .line 121
    if-eq p0, v1, :cond_2

    .line 122
    .line 123
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->k:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 124
    .line 125
    if-eq p0, v1, :cond_2

    .line 126
    .line 127
    sget-object v1, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 128
    .line 129
    if-ne p0, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string p0, "Ng\u00e0y b\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 133
    .line 134
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    iput p0, v0, Li6/a;->a:F

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_2
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 141
    .line 142
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 143
    .line 144
    const/high16 p0, -0x40800000    # -1.0f

    .line 145
    .line 146
    iput p0, v0, Li6/a;->a:F

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    :goto_1
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 150
    .line 151
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 152
    .line 153
    iput v1, v0, Li6/a;->a:F

    .line 154
    .line 155
    return-object v0
.end method

.method public static N(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->O(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static O(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->h:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 36
    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->c:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c xu\u1ea5t h\u00e0nh"

    .line 53
    .line 54
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput p0, v0, Li6/a;->a:F

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    const-string p0, "R\u1ea5t t\u1ed1t cho vi\u1ec7c xu\u1ea5t h\u00e0nh."

    .line 61
    .line 62
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, v0, Li6/a;->a:F

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    const-string p0, "R\u1ea5t x\u1ea5u cho vi\u1ec7c xu\u1ea5t h\u00e0nh."

    .line 68
    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 p0, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput p0, v0, Li6/a;->a:F

    .line 74
    .line 75
    return-object v0
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/corngtot/a;Lcom/zegome/app/lichvannien/corngtot/a;)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 2
    .line 3
    iget p1, p1, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    cmpl-float p0, p0, p1

    .line 12
    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static b(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;",
            "I[I[I)",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->m(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aget v5, p2, v4

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aget v7, p2, v6

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    aget v9, p2, v8

    .line 22
    .line 23
    invoke-direct {v3, v5, v7, v9}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>(III)V

    .line 24
    .line 25
    .line 26
    aget v5, p3, v4

    .line 27
    .line 28
    aget v7, p3, v6

    .line 29
    .line 30
    aget v9, p3, v8

    .line 31
    .line 32
    invoke-static {v5, v7, v9}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->p(III)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_0
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->w()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-gt v7, v5, :cond_27

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->h()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->k()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->l()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->n()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    iget v9, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 66
    .line 67
    iget v10, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 68
    .line 69
    sget-object v7, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->i:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 p1, v6

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-ne v0, v7, :cond_3

    .line 77
    .line 78
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->N(II)Li6/a;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget v8, v7, Li6/a;->a:F

    .line 83
    .line 84
    cmpl-float v17, v8, v6

    .line 85
    .line 86
    if-nez v17, :cond_0

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 89
    .line 90
    .line 91
    :goto_1
    move/from16 v6, p1

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move/from16 p2, v6

    .line 96
    .line 97
    int-to-float v6, v4

    .line 98
    add-float/2addr v6, v8

    .line 99
    float-to-int v6, v6

    .line 100
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget v9, v7, Li6/a;->a:F

    .line 105
    .line 106
    iget v10, v8, Li6/a;->a:F

    .line 107
    .line 108
    add-float/2addr v9, v10

    .line 109
    cmpg-float v9, v9, p2

    .line 110
    .line 111
    if-gtz v9, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    cmpg-float v9, v10, p2

    .line 118
    .line 119
    if-gtz v9, :cond_2

    .line 120
    .line 121
    int-to-float v6, v6

    .line 122
    add-float/2addr v6, v10

    .line 123
    float-to-int v6, v6

    .line 124
    :cond_2
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->O(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->M(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 149
    .line 150
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->L(Ljava/util/ArrayList;)Li6/a;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    int-to-float v6, v6

    .line 159
    iget v14, v9, Li6/a;->a:F

    .line 160
    .line 161
    iget v15, v10, Li6/a;->a:F

    .line 162
    .line 163
    add-float/2addr v14, v15

    .line 164
    iget v15, v13, Li6/a;->a:F

    .line 165
    .line 166
    add-float/2addr v14, v15

    .line 167
    add-float/2addr v6, v14

    .line 168
    float-to-int v6, v6

    .line 169
    :goto_2
    move/from16 v17, v4

    .line 170
    .line 171
    move-object v14, v13

    .line 172
    move-object v13, v10

    .line 173
    move-object v10, v9

    .line 174
    move-object/from16 v9, v16

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_3
    move/from16 p2, v6

    .line 179
    .line 180
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->f:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 181
    .line 182
    if-ne v0, v6, :cond_7

    .line 183
    .line 184
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->r(II)Li6/a;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget v7, v6, Li6/a;->a:F

    .line 189
    .line 190
    cmpl-float v8, v7, p2

    .line 191
    .line 192
    if-nez v8, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    int-to-float v8, v4

    .line 199
    add-float/2addr v8, v7

    .line 200
    float-to-int v7, v8

    .line 201
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iget v9, v6, Li6/a;->a:F

    .line 206
    .line 207
    iget v10, v8, Li6/a;->a:F

    .line 208
    .line 209
    add-float/2addr v9, v10

    .line 210
    cmpg-float v9, v9, p2

    .line 211
    .line 212
    if-gtz v9, :cond_5

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    cmpg-float v9, v10, p2

    .line 219
    .line 220
    if-gtz v9, :cond_6

    .line 221
    .line 222
    int-to-float v7, v7

    .line 223
    add-float/2addr v7, v10

    .line 224
    float-to-int v7, v7

    .line 225
    :cond_6
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->s(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->q(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 250
    .line 251
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->p(Ljava/util/ArrayList;)Li6/a;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    int-to-float v7, v7

    .line 260
    iget v14, v9, Li6/a;->a:F

    .line 261
    .line 262
    iget v15, v10, Li6/a;->a:F

    .line 263
    .line 264
    add-float/2addr v14, v15

    .line 265
    iget v15, v13, Li6/a;->a:F

    .line 266
    .line 267
    :goto_3
    add-float/2addr v14, v15

    .line 268
    add-float/2addr v7, v14

    .line 269
    float-to-int v7, v7

    .line 270
    move v14, v7

    .line 271
    move-object v7, v6

    .line 272
    move v6, v14

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->b:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 275
    .line 276
    if-ne v0, v6, :cond_b

    .line 277
    .line 278
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->v(II)Li6/a;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iget v7, v6, Li6/a;->a:F

    .line 283
    .line 284
    cmpl-float v8, v7, p2

    .line 285
    .line 286
    if-nez v8, :cond_8

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_8
    int-to-float v8, v4

    .line 294
    add-float/2addr v8, v7

    .line 295
    float-to-int v7, v8

    .line 296
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget v9, v6, Li6/a;->a:F

    .line 301
    .line 302
    iget v10, v8, Li6/a;->a:F

    .line 303
    .line 304
    add-float/2addr v9, v10

    .line 305
    cmpg-float v9, v9, p2

    .line 306
    .line 307
    if-gtz v9, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_9
    cmpg-float v9, v10, p2

    .line 315
    .line 316
    if-gtz v9, :cond_a

    .line 317
    .line 318
    int-to-float v7, v7

    .line 319
    add-float/2addr v7, v10

    .line 320
    float-to-int v7, v7

    .line 321
    :cond_a
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->w(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->u(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 346
    .line 347
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->t(Ljava/util/ArrayList;)Li6/a;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    int-to-float v7, v7

    .line 356
    iget v14, v9, Li6/a;->a:F

    .line 357
    .line 358
    iget v15, v10, Li6/a;->a:F

    .line 359
    .line 360
    add-float/2addr v14, v15

    .line 361
    iget v15, v13, Li6/a;->a:F

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 365
    .line 366
    if-ne v0, v6, :cond_f

    .line 367
    .line 368
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->m(II)Li6/a;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget v7, v6, Li6/a;->a:F

    .line 373
    .line 374
    cmpl-float v8, v7, p2

    .line 375
    .line 376
    if-nez v8, :cond_c

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_c
    int-to-float v8, v4

    .line 384
    add-float/2addr v8, v7

    .line 385
    float-to-int v7, v8

    .line 386
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iget v9, v6, Li6/a;->a:F

    .line 391
    .line 392
    iget v10, v8, Li6/a;->a:F

    .line 393
    .line 394
    add-float/2addr v9, v10

    .line 395
    cmpg-float v9, v9, p2

    .line 396
    .line 397
    if-gtz v9, :cond_d

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_d
    cmpg-float v9, v10, p2

    .line 405
    .line 406
    if-gtz v9, :cond_e

    .line 407
    .line 408
    int-to-float v7, v7

    .line 409
    add-float/2addr v7, v10

    .line 410
    float-to-int v7, v7

    .line 411
    :cond_e
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->n(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->l(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 436
    .line 437
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->k(Ljava/util/ArrayList;)Li6/a;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    int-to-float v7, v7

    .line 446
    iget v14, v9, Li6/a;->a:F

    .line 447
    .line 448
    iget v15, v10, Li6/a;->a:F

    .line 449
    .line 450
    add-float/2addr v14, v15

    .line 451
    iget v15, v13, Li6/a;->a:F

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_f
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->c:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 456
    .line 457
    if-ne v0, v6, :cond_13

    .line 458
    .line 459
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->i(II)Li6/a;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget v7, v6, Li6/a;->a:F

    .line 464
    .line 465
    cmpl-float v8, v7, p2

    .line 466
    .line 467
    if-nez v8, :cond_10

    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_10
    int-to-float v8, v4

    .line 475
    add-float/2addr v8, v7

    .line 476
    float-to-int v7, v8

    .line 477
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    iget v9, v6, Li6/a;->a:F

    .line 482
    .line 483
    iget v10, v8, Li6/a;->a:F

    .line 484
    .line 485
    add-float/2addr v9, v10

    .line 486
    cmpg-float v9, v9, p2

    .line 487
    .line 488
    if-gtz v9, :cond_11

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_11
    cmpg-float v9, v10, p2

    .line 496
    .line 497
    if-gtz v9, :cond_12

    .line 498
    .line 499
    int-to-float v7, v7

    .line 500
    add-float/2addr v7, v10

    .line 501
    float-to-int v7, v7

    .line 502
    :cond_12
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->j(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->h(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 527
    .line 528
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->g(Ljava/util/ArrayList;)Li6/a;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    int-to-float v7, v7

    .line 537
    iget v14, v9, Li6/a;->a:F

    .line 538
    .line 539
    iget v15, v10, Li6/a;->a:F

    .line 540
    .line 541
    add-float/2addr v14, v15

    .line 542
    iget v15, v13, Li6/a;->a:F

    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :cond_13
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->d:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 547
    .line 548
    if-ne v0, v6, :cond_17

    .line 549
    .line 550
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->I(II)Li6/a;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iget v7, v6, Li6/a;->a:F

    .line 555
    .line 556
    cmpl-float v8, v7, p2

    .line 557
    .line 558
    if-nez v8, :cond_14

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :cond_14
    int-to-float v8, v4

    .line 566
    add-float/2addr v8, v7

    .line 567
    float-to-int v7, v8

    .line 568
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    iget v9, v6, Li6/a;->a:F

    .line 573
    .line 574
    iget v10, v8, Li6/a;->a:F

    .line 575
    .line 576
    add-float/2addr v9, v10

    .line 577
    cmpg-float v9, v9, p2

    .line 578
    .line 579
    if-gtz v9, :cond_15

    .line 580
    .line 581
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :cond_15
    cmpg-float v9, v10, p2

    .line 587
    .line 588
    if-gtz v9, :cond_16

    .line 589
    .line 590
    int-to-float v7, v7

    .line 591
    add-float/2addr v7, v10

    .line 592
    float-to-int v7, v7

    .line 593
    :cond_16
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->J(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->H(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 618
    .line 619
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->G(Ljava/util/ArrayList;)Li6/a;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    int-to-float v7, v7

    .line 628
    iget v14, v9, Li6/a;->a:F

    .line 629
    .line 630
    iget v15, v10, Li6/a;->a:F

    .line 631
    .line 632
    add-float/2addr v14, v15

    .line 633
    iget v15, v13, Li6/a;->a:F

    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :cond_17
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->g:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 638
    .line 639
    if-ne v0, v6, :cond_1b

    .line 640
    .line 641
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->z(II)Li6/a;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    iget v7, v6, Li6/a;->a:F

    .line 646
    .line 647
    cmpl-float v8, v7, p2

    .line 648
    .line 649
    if-nez v8, :cond_18

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :cond_18
    int-to-float v8, v4

    .line 657
    add-float/2addr v8, v7

    .line 658
    float-to-int v7, v8

    .line 659
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iget v9, v6, Li6/a;->a:F

    .line 664
    .line 665
    iget v10, v8, Li6/a;->a:F

    .line 666
    .line 667
    add-float/2addr v9, v10

    .line 668
    cmpg-float v9, v9, p2

    .line 669
    .line 670
    if-gtz v9, :cond_19

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :cond_19
    cmpg-float v9, v10, p2

    .line 678
    .line 679
    if-gtz v9, :cond_1a

    .line 680
    .line 681
    int-to-float v7, v7

    .line 682
    add-float/2addr v7, v10

    .line 683
    float-to-int v7, v7

    .line 684
    :cond_1a
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->A(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->y(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 709
    .line 710
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->x(Ljava/util/ArrayList;)Li6/a;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    int-to-float v7, v7

    .line 719
    iget v14, v9, Li6/a;->a:F

    .line 720
    .line 721
    iget v15, v10, Li6/a;->a:F

    .line 722
    .line 723
    add-float/2addr v14, v15

    .line 724
    iget v15, v13, Li6/a;->a:F

    .line 725
    .line 726
    goto/16 :goto_3

    .line 727
    .line 728
    :cond_1b
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->h:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 729
    .line 730
    if-ne v0, v6, :cond_1f

    .line 731
    .line 732
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->D(II)Li6/a;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    iget v7, v6, Li6/a;->a:F

    .line 737
    .line 738
    cmpl-float v8, v7, p2

    .line 739
    .line 740
    if-nez v8, :cond_1c

    .line 741
    .line 742
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :cond_1c
    int-to-float v8, v4

    .line 748
    add-float/2addr v8, v7

    .line 749
    float-to-int v7, v8

    .line 750
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    iget v9, v6, Li6/a;->a:F

    .line 755
    .line 756
    iget v10, v8, Li6/a;->a:F

    .line 757
    .line 758
    add-float/2addr v9, v10

    .line 759
    cmpg-float v9, v9, p2

    .line 760
    .line 761
    if-gtz v9, :cond_1d

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_1d
    cmpg-float v9, v10, p2

    .line 769
    .line 770
    if-gtz v9, :cond_1e

    .line 771
    .line 772
    int-to-float v7, v7

    .line 773
    add-float/2addr v7, v10

    .line 774
    float-to-int v7, v7

    .line 775
    :cond_1e
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v9}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    invoke-static {v9}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->E(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-static {v10}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->C(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    iget v13, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 800
    .line 801
    invoke-static {v13, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->B(Ljava/util/ArrayList;)Li6/a;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    int-to-float v7, v7

    .line 810
    iget v14, v9, Li6/a;->a:F

    .line 811
    .line 812
    iget v15, v10, Li6/a;->a:F

    .line 813
    .line 814
    add-float/2addr v14, v15

    .line 815
    iget v15, v13, Li6/a;->a:F

    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :cond_1f
    sget-object v6, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->e:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 820
    .line 821
    if-ne v0, v6, :cond_24

    .line 822
    .line 823
    invoke-static {v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->e(II)Li6/a;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    iget v7, v6, Li6/a;->a:F

    .line 828
    .line 829
    cmpl-float v8, v7, p2

    .line 830
    .line 831
    if-nez v8, :cond_20

    .line 832
    .line 833
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :cond_20
    int-to-float v8, v4

    .line 839
    add-float/2addr v8, v7

    .line 840
    float-to-int v7, v8

    .line 841
    invoke-static/range {v9 .. v15}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->F(IIIIIII)Li6/a;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    iget v9, v6, Li6/a;->a:F

    .line 846
    .line 847
    iget v10, v8, Li6/a;->a:F

    .line 848
    .line 849
    add-float/2addr v9, v10

    .line 850
    cmpg-float v9, v9, p2

    .line 851
    .line 852
    if-gtz v9, :cond_21

    .line 853
    .line 854
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :cond_21
    cmpg-float v9, v10, p2

    .line 860
    .line 861
    if-gtz v9, :cond_22

    .line 862
    .line 863
    int-to-float v7, v7

    .line 864
    add-float/2addr v7, v10

    .line 865
    float-to-int v7, v7

    .line 866
    :cond_22
    new-instance v9, Li6/a;

    .line 867
    .line 868
    invoke-direct {v9}, Li6/a;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string v10, "THEO NG\u00c0Y B\u1ea4T T\u01af\u01a0NG"

    .line 872
    .line 873
    iput-object v10, v9, Li6/a;->d:Ljava/lang/String;

    .line 874
    .line 875
    iget v10, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 876
    .line 877
    invoke-static {v10, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->g(III)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_23

    .line 882
    .line 883
    const/high16 v10, 0x40000000    # 2.0f

    .line 884
    .line 885
    iput v10, v9, Li6/a;->a:F

    .line 886
    .line 887
    const-string v10, "Ng\u00e0y n\u00e0y theo quan ni\u1ec7m d\u00e2n gian l\u00e0: Ng\u00e0y B\u1ea5t T\u01b0\u01a1ng"

    .line 888
    .line 889
    iput-object v10, v9, Li6/a;->c:Ljava/lang/String;

    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_23
    move/from16 v10, p2

    .line 893
    .line 894
    iput v10, v9, Li6/a;->a:F

    .line 895
    .line 896
    const-string v10, "Ng\u00e0y n\u00e0y theo quan ni\u1ec7m d\u00e2n gian kh\u00f4ng ph\u1ea3i l\u00e0: Ng\u00e0y B\u1ea5t T\u01b0\u01a1ng"

    .line 897
    .line 898
    iput-object v10, v9, Li6/a;->c:Ljava/lang/String;

    .line 899
    .line 900
    :goto_4
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-static {v10}, Li6/c;->e([I)Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-static {v10}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->f(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    invoke-static {v13}, Li6/b;->b([I)Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    invoke-static {v13}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->d(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    iget v14, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 925
    .line 926
    invoke-static {v14, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/b;->p1(III)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    invoke-static {v14}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->c(Ljava/util/ArrayList;)Li6/a;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    int-to-float v7, v7

    .line 935
    iget v15, v10, Li6/a;->a:F

    .line 936
    .line 937
    move/from16 v17, v4

    .line 938
    .line 939
    iget v4, v13, Li6/a;->a:F

    .line 940
    .line 941
    add-float/2addr v15, v4

    .line 942
    iget v4, v14, Li6/a;->a:F

    .line 943
    .line 944
    add-float/2addr v15, v4

    .line 945
    iget v4, v9, Li6/a;->a:F

    .line 946
    .line 947
    add-float/2addr v15, v4

    .line 948
    add-float/2addr v7, v15

    .line 949
    float-to-int v4, v7

    .line 950
    move-object v7, v6

    .line 951
    move v6, v4

    .line 952
    goto :goto_5

    .line 953
    :cond_24
    move/from16 v17, v4

    .line 954
    .line 955
    move-object/from16 v7, v16

    .line 956
    .line 957
    move-object v8, v7

    .line 958
    move-object v9, v8

    .line 959
    move-object v10, v9

    .line 960
    move-object v13, v10

    .line 961
    move-object v14, v13

    .line 962
    move/from16 v6, v17

    .line 963
    .line 964
    :goto_5
    aget v4, v2, v17

    .line 965
    .line 966
    aget v15, v2, p1

    .line 967
    .line 968
    invoke-static {v4, v15, v11, v12}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->K(IIII)Li6/a;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    int-to-float v6, v6

    .line 973
    iget v11, v4, Li6/a;->a:F

    .line 974
    .line 975
    add-float/2addr v6, v11

    .line 976
    float-to-int v6, v6

    .line 977
    const/4 v11, 0x2

    .line 978
    if-lt v6, v11, :cond_26

    .line 979
    .line 980
    new-instance v12, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 981
    .line 982
    invoke-direct {v12}, Lcom/zegome/app/lichvannien/corngtot/a;-><init>()V

    .line 983
    .line 984
    .line 985
    iput-object v7, v12, Lcom/zegome/app/lichvannien/corngtot/a;->c:Li6/a;

    .line 986
    .line 987
    sget-object v7, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->e:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 988
    .line 989
    if-ne v0, v7, :cond_25

    .line 990
    .line 991
    iput-object v9, v12, Lcom/zegome/app/lichvannien/corngtot/a;->e:Li6/a;

    .line 992
    .line 993
    :cond_25
    iput-object v8, v12, Lcom/zegome/app/lichvannien/corngtot/a;->d:Li6/a;

    .line 994
    .line 995
    iput-object v10, v12, Lcom/zegome/app/lichvannien/corngtot/a;->h:Li6/a;

    .line 996
    .line 997
    iput-object v13, v12, Lcom/zegome/app/lichvannien/corngtot/a;->f:Li6/a;

    .line 998
    .line 999
    iput-object v14, v12, Lcom/zegome/app/lichvannien/corngtot/a;->g:Li6/a;

    .line 1000
    .line 1001
    iput-object v4, v12, Lcom/zegome/app/lichvannien/corngtot/a;->b:Li6/a;

    .line 1002
    .line 1003
    int-to-float v4, v6

    .line 1004
    iput v4, v12, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 1005
    .line 1006
    iput v4, v12, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 1007
    .line 1008
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iput-object v4, v12, Lcom/zegome/app/lichvannien/corngtot/a;->k:[I

    .line 1013
    .line 1014
    iput-object v0, v12, Lcom/zegome/app/lichvannien/corngtot/a;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 1015
    .line 1016
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_26
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->r()V

    .line 1020
    .line 1021
    .line 1022
    move/from16 v6, p1

    .line 1023
    .line 1024
    move v8, v11

    .line 1025
    move/from16 v4, v17

    .line 1026
    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-lez v0, :cond_28

    .line 1034
    .line 1035
    new-instance v0, Li6/d;

    .line 1036
    .line 1037
    invoke-direct {v0}, Li6/d;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_28

    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 1058
    .line 1059
    iget v3, v2, Lcom/zegome/app/lichvannien/corngtot/a;->j:F

    .line 1060
    .line 1061
    const/high16 v4, 0x41200000    # 10.0f

    .line 1062
    .line 1063
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    iput v3, v2, Lcom/zegome/app/lichvannien/corngtot/a;->i:F

    .line 1068
    .line 1069
    goto :goto_6

    .line 1070
    :cond_28
    return-object v1
.end method

.method public static c(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->a:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static d(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->l:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->a:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->b:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->c:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->i:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->j:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 64
    .line 65
    if-eq p0, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->k:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 68
    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->o:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 72
    .line 73
    if-eq p0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->p:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 80
    .line 81
    if-eq p0, v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 84
    .line 85
    if-eq p0, v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->w:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 88
    .line 89
    if-eq p0, v2, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->x:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 92
    .line 93
    if-eq p0, v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->t:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 96
    .line 97
    if-eq p0, v2, :cond_2

    .line 98
    .line 99
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 100
    .line 101
    if-eq p0, v2, :cond_2

    .line 102
    .line 103
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->A:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 104
    .line 105
    if-ne p0, v2, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi"

    .line 109
    .line 110
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput v1, v0, Li6/a;->a:F

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi"

    .line 116
    .line 117
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 118
    .line 119
    const/high16 p0, -0x40800000    # -1.0f

    .line 120
    .line 121
    iput p0, v0, Li6/a;->a:F

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    :goto_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi"

    .line 125
    .line 126
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    iput p0, v0, Li6/a;->a:F

    .line 130
    .line 131
    return-object v0
.end method

.method public static e(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c c\u01b0\u1edbi h\u1ecfi"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->G(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 th\u00e1ng \u0110\u1ea1i l\u1ee3i: T\u1ed1t trong vi\u1ec7c c\u01b0\u1edbi h\u1ecfi"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->H(II)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const/high16 v1, 0x40800000    # 4.0f

    .line 79
    .line 80
    iput v1, v0, Li6/a;->a:F

    .line 81
    .line 82
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 th\u00e1ng Ti\u1ec3u l\u1ee3i: T\u1ed1t trong vi\u1ec7c c\u01b0\u1edbi h\u1ecfi"

    .line 95
    .line 96
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    iput v1, v0, Li6/a;->a:F

    .line 105
    .line 106
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 119
    .line 120
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    return-object v0
.end method

.method public static f(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->e:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 36
    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->b:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi"

    .line 53
    .line 54
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput p0, v0, Li6/a;->a:F

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    const-string p0, "R\u1ea5t t\u1ed1t cho vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi"

    .line 61
    .line 62
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, v0, Li6/a;->a:F

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    const-string p0, "R\u1ea5t x\u1ea5u cho vi\u1ec7c l\u00e0m l\u1ec5 \u0103n h\u1ecfi, l\u1ec5 c\u01b0\u1edbi."

    .line 68
    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 p0, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput p0, v0, Li6/a;->a:F

    .line 74
    .line 75
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->b:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static h(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->d:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->f:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->m:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->n:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 51
    .line 52
    if-eq p0, v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->q:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 55
    .line 56
    if-eq p0, v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->s:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 59
    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 63
    .line 64
    if-eq p0, v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 67
    .line 68
    if-eq p0, v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 71
    .line 72
    if-eq p0, v2, :cond_1

    .line 73
    .line 74
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->z:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 75
    .line 76
    if-eq p0, v2, :cond_1

    .line 77
    .line 78
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->B:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 79
    .line 80
    if-ne p0, v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c \u0111\u1ed5 tr\u1ea7n"

    .line 84
    .line 85
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    const/high16 p0, -0x40800000    # -1.0f

    .line 88
    .line 89
    iput p0, v0, Li6/a;->a:F

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c \u0111\u1ed5 tr\u1ea7n"

    .line 93
    .line 94
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput v1, v0, Li6/a;->a:F

    .line 97
    .line 98
    return-object v0
.end method

.method public static i(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->I(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static j(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->h:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->j:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 39
    .line 40
    if-ne p0, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "T\u1ed1t cho vi\u1ec7c \u0111\u1ed5 tr\u1ea7n."

    .line 44
    .line 45
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput v1, v0, Li6/a;->a:F

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    const-string p0, "X\u1ea5u cho vi\u1ec7c \u0111\u1ed5 tr\u1ea7n."

    .line 51
    .line 52
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/high16 p0, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput p0, v0, Li6/a;->a:F

    .line 57
    .line 58
    return-object v0
.end method

.method public static k(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->c:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static l(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->d:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->f:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->m:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->n:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 51
    .line 52
    if-eq p0, v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->q:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 55
    .line 56
    if-eq p0, v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->s:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 59
    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 63
    .line 64
    if-eq p0, v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 67
    .line 68
    if-eq p0, v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 71
    .line 72
    if-eq p0, v2, :cond_1

    .line 73
    .line 74
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->z:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 75
    .line 76
    if-eq p0, v2, :cond_1

    .line 77
    .line 78
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->B:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 79
    .line 80
    if-ne p0, v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 84
    .line 85
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    const/high16 p0, -0x40800000    # -1.0f

    .line 88
    .line 89
    iput p0, v0, Li6/a;->a:F

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 93
    .line 94
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput v1, v0, Li6/a;->a:F

    .line 97
    .line 98
    return-object v0
.end method

.method public static m(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c \u0111\u1ed9ng th\u1ed5"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->L(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c \u0111\u1ed9ng th\u1ed5"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static n(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->d:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->j:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 39
    .line 40
    if-ne p0, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->e:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->b:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->f:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 60
    .line 61
    if-ne p0, v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c \u0111\u1ed9ng th\u1ed5"

    .line 65
    .line 66
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    iput p0, v0, Li6/a;->a:F

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    const-string p0, "T\u1ed1t cho vi\u1ec7c \u0111\u1ed9ng th\u1ed5."

    .line 73
    .line 74
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, v0, Li6/a;->a:F

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    const-string p0, "X\u1ea5u cho vi\u1ec7c \u0111\u1ed9ng th\u1ed5."

    .line 80
    .line 81
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    const/high16 p0, -0x40800000    # -1.0f

    .line 84
    .line 85
    iput p0, v0, Li6/a;->a:F

    .line 86
    .line 87
    return-object v0
.end method

.method public static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "l\u00e0"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "ph\u1ea1m"

    .line 7
    .line 8
    :goto_0
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "Ng\u00e0y n\u00e0y %s ng\u00e0y %s --> Kh\u00f4ng t\u1ed1t."

    .line 13
    .line 14
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static p(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->d:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static q(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->l:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->a:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->d:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->f:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 64
    .line 65
    if-eq p0, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->m:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 68
    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->n:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 72
    .line 73
    if-eq p0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->p:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->q:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 80
    .line 81
    if-eq p0, v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->s:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 84
    .line 85
    if-eq p0, v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->z:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 88
    .line 89
    if-eq p0, v2, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->B:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 92
    .line 93
    if-ne p0, v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 97
    .line 98
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    const/high16 p0, -0x40800000    # -1.0f

    .line 101
    .line 102
    iput p0, v0, Li6/a;->a:F

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 106
    .line 107
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput v1, v0, Li6/a;->a:F

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    const-string p0, "Ng\u00e0y b\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 113
    .line 114
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    iput p0, v0, Li6/a;->a:F

    .line 118
    .line 119
    return-object v0
.end method

.method public static r(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->M(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static s(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 36
    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->d:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->c:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-ne p0, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c khai tr\u01b0\u01a1ng"

    .line 53
    .line 54
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput p0, v0, Li6/a;->a:F

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    const-string p0, "T\u1ed1t cho vi\u1ec7c khai tr\u01b0\u01a1ng."

    .line 61
    .line 62
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, v0, Li6/a;->a:F

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    const-string p0, "X\u1ea5u cho vi\u1ec7c khai tr\u01b0\u01a1ng."

    .line 68
    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 p0, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput p0, v0, Li6/a;->a:F

    .line 74
    .line 75
    return-object v0
.end method

.method public static t(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->e:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static u(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->d:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->f:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->h:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->m:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->n:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 51
    .line 52
    if-eq p0, v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->q:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 55
    .line 56
    if-eq p0, v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 59
    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->s:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 63
    .line 64
    if-eq p0, v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 67
    .line 68
    if-eq p0, v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 71
    .line 72
    if-eq p0, v2, :cond_1

    .line 73
    .line 74
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 75
    .line 76
    if-eq p0, v2, :cond_1

    .line 77
    .line 78
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->z:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 79
    .line 80
    if-eq p0, v2, :cond_1

    .line 81
    .line 82
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->B:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 83
    .line 84
    if-ne p0, v2, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 88
    .line 89
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 90
    .line 91
    const/high16 p0, -0x40800000    # -1.0f

    .line 92
    .line 93
    iput p0, v0, Li6/a;->a:F

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 97
    .line 98
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, v0, Li6/a;->a:F

    .line 101
    .line 102
    return-object v0
.end method

.method public static v(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->N(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public static w(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li6/c;->c(Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "THEO TH\u1eacP NH\u1eca KI\u1ebeN TR\u1eea: %s"

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->g:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->a:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->j:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 35
    .line 36
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->e:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 40
    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->k:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->i:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;->b:Lcom/zegome/app/lichvannien/corngtot/ThapNhiKienTruModel$Truc;

    .line 52
    .line 53
    if-ne p0, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c kh\u1edfi c\u00f4ng"

    .line 57
    .line 58
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput p0, v0, Li6/a;->a:F

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    const-string p0, "R\u1ea5t t\u1ed1t cho vi\u1ec7c kh\u1edfi c\u00f4ng."

    .line 65
    .line 66
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput v1, v0, Li6/a;->a:F

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    const-string p0, "R\u1ea5t x\u1ea5u cho vi\u1ec7c kh\u1edfi c\u00f4ng."

    .line 72
    .line 73
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    const/high16 p0, -0x40800000    # -1.0f

    .line 76
    .line 77
    iput p0, v0, Li6/a;->a:F

    .line 78
    .line 79
    return-object v0
.end method

.method public static x(Ljava/util/ArrayList;)Li6/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/StarModel;",
            ">;)",
            "Li6/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO NG\u1eccC H\u1ea0P TH\u00d4NG TH\u01af"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Li6/a;->a:F

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->j:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v5, "%s: %s%s"

    .line 53
    .line 54
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\n"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v4, v0, Li6/a;->a:F

    .line 71
    .line 72
    iget v3, v3, Lcom/zegome/app/lichvannien/corngtot/StarModel;->f:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v4, v3

    .line 76
    iput v4, v0, Li6/a;->a:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v2, v0, Li6/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method public static y(Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "THEO NH\u1eca TH\u1eacP B\u00c1T T\u00da: %s"

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, v0, Li6/a;->b:F

    .line 29
    .line 30
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->l:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 31
    .line 32
    if-eq p0, v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->o:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->u:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->v:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 43
    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->y:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 47
    .line 48
    if-ne p0, v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->b:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->c:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 56
    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->e:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->i:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 64
    .line 65
    if-eq p0, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->j:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 68
    .line 69
    if-eq p0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->k:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 72
    .line 73
    if-eq p0, v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->r:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->w:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 80
    .line 81
    if-eq p0, v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->x:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 84
    .line 85
    if-eq p0, v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->t:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 88
    .line 89
    if-eq p0, v2, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;->A:Lcom/zegome/app/lichvannien/corngtot/NhiThapBatTuModel$StarName;

    .line 92
    .line 93
    if-ne p0, v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p0, "Ng\u00e0y r\u1ea5t t\u1ed1t cho vi\u1ec7c mua nh\u00e0"

    .line 97
    .line 98
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, v0, Li6/a;->a:F

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    :goto_0
    const-string p0, "Ng\u00e0y r\u1ea5t x\u1ea5u cho vi\u1ec7c mua nh\u00e0"

    .line 104
    .line 105
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/high16 p0, -0x40800000    # -1.0f

    .line 108
    .line 109
    iput p0, v0, Li6/a;->a:F

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_1
    const-string p0, "B\u00ecnh th\u01b0\u1eddng \u0111\u1ed1i v\u1edbi vi\u1ec7c mua nh\u00e0"

    .line 113
    .line 114
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, v0, Li6/a;->a:F

    .line 117
    .line 118
    return-object v0
.end method

.method public static z(II)Li6/a;
    .locals 3

    .line 1
    new-instance v0, Li6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "THEO KINH NGHI\u1ec6M D\u00c2N GIAN"

    .line 7
    .line 8
    iput-object v1, v0, Li6/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    .line 12
    iput v1, v0, Li6/a;->b:F

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->d(II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v1, v0, Li6/a;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y \u0110\u1ea1i Minh Nh\u1eadt: T\u1ed1t trong vi\u1ec7c mua nh\u00e0"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->J(II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput v1, v0, Li6/a;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: T\u1ed1t trong vi\u1ec7c mua nh\u00e0"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Li6/a;->a:F

    .line 74
    .line 75
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Ng\u00e0y %s %s theo quan ni\u1ec7m d\u00e2n gian l\u00e0 ng\u00e0y: Kh\u00f4ng t\u1ed1t"

    .line 88
    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Li6/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method
