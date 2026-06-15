.class public Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;,
        Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;
    }
.end annotation


# direct methods
.method public static a(II)Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;
    .locals 11

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->h:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    if-eq p1, v1, :cond_b

    .line 7
    .line 8
    :cond_0
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_b

    .line 11
    .line 12
    :cond_1
    const/4 v2, 0x6

    .line 13
    if-ne p0, v2, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_b

    .line 16
    .line 17
    :cond_2
    const/4 v3, 0x4

    .line 18
    if-ne p0, v3, :cond_3

    .line 19
    .line 20
    if-eq p1, v3, :cond_b

    .line 21
    .line 22
    :cond_3
    const/16 v4, 0x9

    .line 23
    .line 24
    if-ne p0, v4, :cond_4

    .line 25
    .line 26
    if-eq p1, v4, :cond_b

    .line 27
    .line 28
    :cond_4
    const/16 v4, 0xb

    .line 29
    .line 30
    if-ne p0, v4, :cond_5

    .line 31
    .line 32
    if-eq p1, v4, :cond_b

    .line 33
    .line 34
    :cond_5
    const/16 v5, 0x8

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    if-ne p1, v6, :cond_6

    .line 38
    .line 39
    if-eq p0, v5, :cond_b

    .line 40
    .line 41
    :cond_6
    const/4 v7, 0x2

    .line 42
    if-ne p1, v5, :cond_7

    .line 43
    .line 44
    if-eq p0, v7, :cond_b

    .line 45
    .line 46
    :cond_7
    if-ne p1, v7, :cond_8

    .line 47
    .line 48
    if-eq p0, v6, :cond_b

    .line 49
    .line 50
    :cond_8
    const/16 v8, 0xa

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne p1, v9, :cond_9

    .line 54
    .line 55
    if-eq p0, v8, :cond_b

    .line 56
    .line 57
    :cond_9
    const/4 v10, 0x7

    .line 58
    if-ne p1, v8, :cond_a

    .line 59
    .line 60
    if-eq p0, v10, :cond_b

    .line 61
    .line 62
    :cond_a
    if-ne p1, v10, :cond_c

    .line 63
    .line 64
    if-ne p0, v9, :cond_c

    .line 65
    .line 66
    :cond_b
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->f:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_c
    if-ne p0, v7, :cond_d

    .line 70
    .line 71
    if-eq p1, v4, :cond_10

    .line 72
    .line 73
    :cond_d
    if-ne p0, v4, :cond_e

    .line 74
    .line 75
    if-eq p1, v7, :cond_10

    .line 76
    .line 77
    :cond_e
    if-ne p0, v5, :cond_f

    .line 78
    .line 79
    if-eq p1, v6, :cond_10

    .line 80
    .line 81
    :cond_f
    if-ne p0, v6, :cond_11

    .line 82
    .line 83
    if-ne p1, v5, :cond_11

    .line 84
    .line 85
    :cond_10
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->g:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_11
    sub-int v4, p0, p1

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    rem-int/2addr v5, v1

    .line 95
    if-nez v5, :cond_12

    .line 96
    .line 97
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->e:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_12
    add-int v1, p0, p1

    .line 101
    .line 102
    rem-int/lit8 v1, v1, 0xc

    .line 103
    .line 104
    if-ne v1, v9, :cond_13

    .line 105
    .line 106
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->a:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_13
    if-ne v1, v10, :cond_14

    .line 110
    .line 111
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->c:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_14
    add-int/2addr p1, v2

    .line 115
    rem-int/lit8 p1, p1, 0xc

    .line 116
    .line 117
    if-ne p1, p0, :cond_15

    .line 118
    .line 119
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->b:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_15
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    rem-int/2addr p0, v3

    .line 127
    if-nez p0, :cond_16

    .line 128
    .line 129
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;->d:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$DiaChiHopPha;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_16
    return-object v0
.end method

.method public static b(II)Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;->c:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x5

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0xa

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;->b:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    add-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    rem-int/lit8 p1, p1, 0xa

    .line 15
    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;->a:Lcom/zegome/app/lichvannien/corngtot/XungKhacCanChi$ThienCanHopPha;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method
