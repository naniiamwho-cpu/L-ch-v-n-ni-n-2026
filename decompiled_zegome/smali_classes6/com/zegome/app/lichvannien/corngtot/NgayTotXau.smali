.class public Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v8, "Nh\u00e2m"

    .line 2
    .line 3
    const-string v9, "Qu\u00fd"

    .line 4
    .line 5
    const-string v0, "Gi\u00e1p"

    .line 6
    .line 7
    const-string v1, "\u1ea4t"

    .line 8
    .line 9
    const-string v2, "B\u00ednh"

    .line 10
    .line 11
    const-string v3, "\u0110inh"

    .line 12
    .line 13
    const-string v4, "M\u1eadu"

    .line 14
    .line 15
    const-string v5, "K\u1ef7"

    .line 16
    .line 17
    const-string v6, "Canh"

    .line 18
    .line 19
    const-string v7, "T\u00e2n"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v11, "Tu\u1ea5t"

    .line 28
    .line 29
    const-string v12, "H\u1ee3i"

    .line 30
    .line 31
    const-string v1, "T\u00fd"

    .line 32
    .line 33
    const-string v2, "S\u1eedu"

    .line 34
    .line 35
    const-string v3, "D\u1ea7n"

    .line 36
    .line 37
    const-string v4, "M\u00e3o"

    .line 38
    .line 39
    const-string v5, "Th\u00ecn"

    .line 40
    .line 41
    const-string v6, "T\u1ef5"

    .line 42
    .line 43
    const-string v7, "Ng\u1ecd"

    .line 44
    .line 45
    const-string v8, "M\u00f9i"

    .line 46
    .line 47
    const-string v9, "Th\u00e2n"

    .line 48
    .line 49
    const-string v10, "D\u1eadu"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->b:[Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static A(II)Z
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0x6

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static B(II)Z
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x3

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, p1, -0x3

    .line 9
    .line 10
    :cond_0
    rem-int/2addr p0, v1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static C(II)Z
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    const/4 v1, 0x4

    .line 6
    rem-int/2addr p0, v1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p0

    .line 11
    :goto_0
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static D(III)Z
    .locals 9

    .line 1
    const/16 v0, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    if-ne p1, v1, :cond_0

    if-ne p2, v0, :cond_0

    return v2

    :cond_0
    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne p0, v1, :cond_1

    if-ne p1, v3, :cond_1

    if-ne p2, v4, :cond_1

    return v2

    :cond_1
    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x7

    if-ne p0, v6, :cond_2

    if-ne p1, v7, :cond_2

    if-ne p2, v5, :cond_2

    return v2

    :cond_2
    const/4 v8, 0x5

    if-ne p0, v4, :cond_3

    if-ne p1, v6, :cond_3

    if-ne p2, v8, :cond_3

    return v2

    :cond_3
    if-ne p0, v8, :cond_4

    if-ne p1, v4, :cond_4

    if-nez p2, :cond_4

    return v2

    :cond_4
    const/4 v8, 0x6

    if-ne p0, v8, :cond_5

    if-ne p1, v1, :cond_5

    if-ne p2, v8, :cond_5

    return v2

    :cond_5
    if-ne p0, v7, :cond_6

    if-ne p1, v2, :cond_6

    if-ne p2, v2, :cond_6

    return v2

    :cond_6
    const/16 v8, 0x9

    if-ne p0, v3, :cond_7

    if-ne p1, v8, :cond_7

    if-ne p2, v7, :cond_7

    return v2

    :cond_7
    if-ne p0, v8, :cond_8

    if-nez p1, :cond_8

    if-ne p2, v1, :cond_8

    return v2

    :cond_8
    if-ne p0, v0, :cond_9

    if-ne p1, v4, :cond_9

    if-ne p2, v3, :cond_9

    return v2

    :cond_9
    if-ne p0, v5, :cond_a

    if-ne p1, v7, :cond_a

    if-ne p2, v6, :cond_a

    return v2

    :cond_a
    const/16 v0, 0xc

    if-ne p0, v0, :cond_b

    if-ne p1, v7, :cond_b

    if-ne p2, v8, :cond_b

    return v2

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static E(II)Z
    .locals 6

    .line 1
    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x7

    if-ne p0, v3, :cond_0

    goto :goto_5

    :cond_0
    const/4 v3, 0x2

    if-eq p0, v3, :cond_e

    const/16 v4, 0x8

    if-ne p0, v4, :cond_1

    goto :goto_4

    :cond_1
    const/4 v5, 0x3

    if-eq p0, v5, :cond_c

    const/16 v5, 0x9

    if-ne p0, v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x4

    if-eq p0, v3, :cond_a

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    const/4 v3, 0x6

    if-eq p0, v0, :cond_8

    const/16 v0, 0xb

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    if-eq p0, v3, :cond_6

    const/16 v0, 0xc

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    if-ne p1, v4, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    if-ne p1, v3, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_2
    if-ne p1, v3, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    if-ne p1, v3, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    :goto_4
    if-nez p1, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    :goto_5
    if-ne p1, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public static F(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x5

    if-ne p0, v0, :cond_1

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x8

    const/4 v3, 0x3

    if-ne p0, v3, :cond_2

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    const/16 v4, 0xb

    const/4 v5, 0x4

    if-ne p0, v5, :cond_3

    if-ne p1, v4, :cond_3

    return v1

    :cond_3
    if-ne p0, v2, :cond_4

    if-ne p1, v3, :cond_4

    return v1

    :cond_4
    const/4 v2, 0x6

    if-ne p0, v2, :cond_5

    if-ne p1, v2, :cond_5

    return v1

    :cond_5
    const/16 v2, 0x9

    const/4 v3, 0x7

    if-ne p0, v3, :cond_6

    if-ne p1, v2, :cond_6

    return v1

    :cond_6
    if-ne p0, v0, :cond_7

    if-nez p1, :cond_7

    return v1

    :cond_7
    if-ne p0, v2, :cond_8

    if-ne p1, v5, :cond_8

    return v1

    :cond_8
    const/16 v0, 0xa

    if-ne p0, v0, :cond_9

    if-ne p1, v3, :cond_9

    return v1

    :cond_9
    if-ne p0, v4, :cond_a

    if-ne p1, v0, :cond_a

    return v1

    :cond_a
    const/16 v0, 0xc

    if-ne p0, v0, :cond_b

    if-ne p1, v1, :cond_b

    return v1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static G(II)Z
    .locals 7

    .line 1
    const/16 v0, 0xb

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_15

    const/4 v4, 0x7

    if-ne p0, v4, :cond_0

    goto :goto_a

    :cond_0
    const/16 v5, 0xa

    const/4 v6, 0x4

    if-eq p0, v6, :cond_12

    if-ne p0, v5, :cond_1

    goto :goto_8

    :cond_1
    const/4 v5, 0x2

    const/16 v6, 0x8

    if-eq p0, v5, :cond_f

    if-ne p0, v6, :cond_2

    goto :goto_6

    :cond_2
    const/16 v5, 0x9

    const/4 v6, 0x3

    if-eq p0, v1, :cond_c

    if-ne p0, v0, :cond_3

    goto :goto_4

    :cond_3
    if-eq p0, v6, :cond_9

    if-ne p0, v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    if-eqz p0, :cond_6

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_0
    if-eq p1, v0, :cond_8

    const/16 p0, 0xc

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v3

    :cond_9
    :goto_2
    if-eq p1, v3, :cond_b

    if-ne p1, v4, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v3

    :cond_c
    :goto_4
    if-eq p1, v6, :cond_e

    if-ne p1, v5, :cond_d

    goto :goto_5

    :cond_d
    return v2

    :cond_e
    :goto_5
    return v3

    :cond_f
    :goto_6
    if-eq p1, v4, :cond_11

    if-ne p1, v6, :cond_10

    goto :goto_7

    :cond_10
    return v2

    :cond_11
    :goto_7
    return v3

    :cond_12
    :goto_8
    if-eq p1, v6, :cond_14

    if-ne p1, v5, :cond_13

    goto :goto_9

    :cond_13
    return v2

    :cond_14
    :goto_9
    return v3

    :cond_15
    :goto_a
    if-eq p1, v1, :cond_17

    if-ne p1, v0, :cond_16

    goto :goto_b

    :cond_16
    return v2

    :cond_17
    :goto_b
    return v3
.end method

.method public static H(II)Z
    .locals 8

    .line 1
    const/16 v0, 0xa

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_15

    const/4 v4, 0x7

    if-ne p0, v4, :cond_0

    goto :goto_a

    :cond_0
    const/16 v5, 0xb

    const/4 v6, 0x5

    if-eq p0, v1, :cond_12

    if-ne p0, v0, :cond_1

    goto :goto_8

    :cond_1
    const/4 v0, 0x2

    const/16 v1, 0x9

    const/4 v7, 0x3

    if-eq p0, v0, :cond_f

    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    goto :goto_6

    :cond_2
    if-eq p0, v6, :cond_c

    if-ne p0, v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x6

    if-eq p0, v7, :cond_9

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_6

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_0
    if-eq p1, v3, :cond_8

    if-ne p1, v4, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v3

    :cond_9
    :goto_2
    if-eq p1, v0, :cond_b

    const/16 p0, 0xc

    if-ne p1, p0, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v3

    :cond_c
    :goto_4
    if-eq p1, v4, :cond_e

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_d
    return v2

    :cond_e
    :goto_5
    return v3

    :cond_f
    :goto_6
    if-eq p1, v7, :cond_11

    if-ne p1, v1, :cond_10

    goto :goto_7

    :cond_10
    return v2

    :cond_11
    :goto_7
    return v3

    :cond_12
    :goto_8
    if-eq p1, v6, :cond_14

    if-ne p1, v5, :cond_13

    goto :goto_9

    :cond_13
    return v2

    :cond_14
    :goto_9
    return v3

    :cond_15
    :goto_a
    if-eq p1, v1, :cond_17

    if-ne p1, v0, :cond_16

    goto :goto_b

    :cond_16
    return v2

    :cond_17
    :goto_b
    return v3
.end method

.method public static I(II)Z
    .locals 10

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v4

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x7

    const/16 v7, 0x9

    if-ne p0, v4, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_4

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    :goto_1
    return v4

    :cond_5
    if-ne p0, v1, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_7

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    return v3

    :cond_7
    :goto_2
    return v4

    :cond_8
    const/16 v1, 0xb

    const/4 v8, 0x3

    if-ne p0, v5, :cond_b

    if-eq p1, v8, :cond_a

    if-eq p1, v4, :cond_a

    if-eq p1, v1, :cond_a

    if-ne p1, v7, :cond_9

    goto :goto_3

    :cond_9
    return v3

    :cond_a
    :goto_3
    return v4

    :cond_b
    const/4 v9, 0x6

    if-ne p0, v9, :cond_d

    if-ne p1, v0, :cond_c

    return v4

    :cond_c
    return v3

    :cond_d
    if-ne p0, v6, :cond_10

    if-eq p1, v4, :cond_f

    if-ne p1, v1, :cond_e

    goto :goto_4

    :cond_e
    return v3

    :cond_f
    :goto_4
    return v4

    :cond_10
    if-ne p0, v2, :cond_12

    if-nez p1, :cond_11

    return v4

    :cond_11
    return v3

    :cond_12
    if-ne p0, v7, :cond_15

    if-eq p1, v7, :cond_14

    if-eq p1, v6, :cond_14

    if-eq p1, v5, :cond_14

    if-ne p1, v8, :cond_13

    goto :goto_5

    :cond_13
    return v3

    :cond_14
    :goto_5
    return v4

    :cond_15
    return v3
.end method

.method public static J(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x3

    if-ne p0, v3, :cond_3

    const/4 p0, 0x7

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    if-ne p0, v0, :cond_5

    const/16 p0, 0xa

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    const/4 v4, 0x5

    if-ne p0, v4, :cond_8

    if-eq p1, v3, :cond_7

    const/16 p0, 0x9

    if-ne p1, p0, :cond_6

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    :goto_0
    return v1

    :cond_8
    const/16 v3, 0x8

    if-ne p0, v3, :cond_9

    if-ne p1, v0, :cond_9

    return v1

    :cond_9
    return v2
.end method

.method public static K(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v3, 0x7

    const/16 v4, 0x9

    if-ne p0, v2, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    const/4 v5, 0x6

    const/4 v6, 0x2

    if-ne p0, v6, :cond_8

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_7

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v2

    :cond_8
    const/4 v7, 0x3

    const/4 v8, 0x5

    if-ne p0, v7, :cond_b

    if-eq p1, v2, :cond_a

    if-ne p1, v8, :cond_9

    goto :goto_3

    :cond_9
    return v1

    :cond_a
    :goto_3
    return v2

    :cond_b
    if-ne p0, v0, :cond_e

    if-eq p1, v0, :cond_d

    if-ne p1, v6, :cond_c

    goto :goto_4

    :cond_c
    return v1

    :cond_d
    :goto_4
    return v2

    :cond_e
    if-ne p0, v8, :cond_f

    return v1

    :cond_f
    if-ne p0, v5, :cond_12

    if-eq p1, v5, :cond_11

    if-ne p1, v6, :cond_10

    goto :goto_5

    :cond_10
    return v1

    :cond_11
    :goto_5
    return v2

    :cond_12
    if-ne p0, v3, :cond_14

    const/16 p0, 0xb

    if-ne p1, p0, :cond_13

    return v2

    :cond_13
    return v1

    :cond_14
    const/16 v3, 0x8

    if-ne p0, v3, :cond_17

    if-eq p1, v0, :cond_16

    if-eq p1, v6, :cond_16

    const/16 p0, 0xa

    if-ne p1, p0, :cond_15

    goto :goto_6

    :cond_15
    return v1

    :cond_16
    :goto_6
    return v2

    :cond_17
    if-ne p0, v4, :cond_1a

    if-eq p1, v8, :cond_19

    if-eq p1, v7, :cond_19

    if-ne p1, v2, :cond_18

    goto :goto_7

    :cond_18
    return v1

    :cond_19
    :goto_7
    return v2

    :cond_1a
    return v1
.end method

.method public static L(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x6

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    return v3

    :cond_2
    if-ne p0, v3, :cond_3

    return v4

    :cond_3
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ne p0, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    :goto_1
    return v3

    :cond_6
    const/4 v7, 0x3

    if-ne p0, v7, :cond_7

    return v4

    :cond_7
    if-ne p0, v1, :cond_a

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_8

    goto :goto_2

    :cond_8
    return v4

    :cond_9
    :goto_2
    return v3

    :cond_a
    const/4 v5, 0x5

    if-ne p0, v5, :cond_d

    if-eq p1, v7, :cond_c

    const/16 p0, 0xb

    if-ne p1, p0, :cond_b

    goto :goto_3

    :cond_b
    return v4

    :cond_c
    :goto_3
    return v3

    :cond_d
    if-ne p0, v0, :cond_10

    if-eq p1, v1, :cond_f

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    return v4

    :cond_f
    :goto_4
    return v3

    :cond_10
    const/4 v0, 0x7

    if-ne p0, v0, :cond_12

    if-ne p1, v5, :cond_11

    return v3

    :cond_11
    return v4

    :cond_12
    if-ne p0, v2, :cond_13

    return v4

    :cond_13
    const/16 v0, 0x9

    if-ne p0, v0, :cond_16

    if-eq p1, v0, :cond_15

    if-ne p1, v3, :cond_14

    goto :goto_5

    :cond_14
    return v4

    :cond_15
    :goto_5
    return v3

    :cond_16
    return v4
.end method

.method public static M(II)Z
    .locals 9

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    const/16 p0, 0xa

    if-eq p1, p0, :cond_1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/16 v4, 0xb

    const/4 v5, 0x3

    const/4 v6, 0x7

    if-ne p0, v3, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v6, :cond_4

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v3

    :cond_5
    const/4 v7, 0x5

    const/4 v8, 0x6

    if-ne p0, v1, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v7, :cond_7

    if-ne p1, v8, :cond_6

    goto :goto_2

    :cond_6
    return v2

    :cond_7
    :goto_2
    return v3

    :cond_8
    if-ne p0, v5, :cond_a

    if-ne p1, v3, :cond_9

    return v3

    :cond_9
    return v2

    :cond_a
    if-ne p0, v7, :cond_d

    if-eq p1, v7, :cond_c

    if-eq p1, v4, :cond_c

    if-ne p1, v6, :cond_b

    goto :goto_3

    :cond_b
    return v2

    :cond_c
    :goto_3
    return v3

    :cond_d
    if-ne p0, v8, :cond_10

    if-eq p1, v8, :cond_f

    if-eq p1, v1, :cond_f

    if-eqz p1, :cond_f

    if-ne p1, v0, :cond_e

    goto :goto_4

    :cond_e
    return v2

    :cond_f
    :goto_4
    return v3

    :cond_10
    const/16 v1, 0x9

    if-ne p0, v6, :cond_13

    if-eq p1, v6, :cond_12

    if-eq p1, v5, :cond_12

    if-ne p1, v1, :cond_11

    goto :goto_5

    :cond_11
    return v2

    :cond_12
    :goto_5
    return v3

    :cond_13
    if-ne p0, v0, :cond_16

    if-eq p1, v8, :cond_15

    if-nez p1, :cond_14

    goto :goto_6

    :cond_14
    return v2

    :cond_15
    :goto_6
    return v3

    :cond_16
    if-ne p0, v1, :cond_19

    if-eq p1, v6, :cond_18

    if-ne p1, v5, :cond_17

    goto :goto_7

    :cond_17
    return v2

    :cond_18
    :goto_7
    return v3

    :cond_19
    return v2
.end method

.method public static N(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0xa

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x3

    const/16 v3, 0x9

    if-ne p0, v0, :cond_4

    const/16 p0, 0xb

    if-eq p1, p0, :cond_3

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0

    :cond_4
    const/4 v4, 0x2

    if-eq p0, v4, :cond_e

    if-eq p0, v2, :cond_e

    const/4 v2, 0x4

    if-ne p0, v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x5

    const/4 v4, 0x7

    if-ne p0, v2, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v3, :cond_7

    if-ne p1, v4, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0

    :cond_8
    const/4 v2, 0x6

    if-ne p0, v2, :cond_9

    return v1

    :cond_9
    if-ne p0, v4, :cond_b

    if-ne p1, v4, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    const/16 v2, 0x8

    if-ne p0, v2, :cond_e

    if-eqz p1, :cond_d

    if-ne p1, v2, :cond_c

    goto :goto_2

    :cond_c
    return v1

    :cond_d
    :goto_2
    return v0

    :cond_e
    :goto_3
    return v1
.end method

.method public static O(II)Z
    .locals 9

    .line 1
    const/16 v0, 0xa

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    return v5

    :cond_2
    const/4 v6, 0x3

    if-ne p0, v5, :cond_5

    if-eq p1, v5, :cond_4

    const/16 p0, 0xb

    if-eq p1, p0, :cond_4

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    return v4

    :cond_4
    :goto_1
    return v5

    :cond_5
    if-ne p0, v3, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v0, :cond_7

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    return v4

    :cond_7
    :goto_2
    return v5

    :cond_8
    const/4 v0, 0x7

    if-ne p0, v6, :cond_b

    if-eq p1, v6, :cond_a

    if-eq p1, v5, :cond_a

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    return v4

    :cond_a
    :goto_3
    return v5

    :cond_b
    const/4 v7, 0x4

    if-ne p0, v7, :cond_c

    return v4

    :cond_c
    const/4 v7, 0x5

    const/16 v8, 0x9

    if-ne p0, v7, :cond_f

    if-eq p1, v6, :cond_e

    if-ne p1, v8, :cond_d

    goto :goto_4

    :cond_d
    return v4

    :cond_e
    :goto_4
    return v5

    :cond_f
    if-ne p0, v2, :cond_12

    if-eq p1, v2, :cond_11

    if-eq p1, v3, :cond_11

    if-eqz p1, :cond_11

    if-ne p1, v1, :cond_10

    goto :goto_5

    :cond_10
    return v4

    :cond_11
    :goto_5
    return v5

    :cond_12
    if-ne p0, v0, :cond_15

    if-eq p1, v0, :cond_14

    if-eq p1, v6, :cond_14

    if-ne p1, v5, :cond_13

    goto :goto_6

    :cond_13
    return v4

    :cond_14
    :goto_6
    return v5

    :cond_15
    if-ne p0, v1, :cond_17

    if-ne p1, v3, :cond_16

    return v5

    :cond_16
    return v4

    :cond_17
    if-ne p0, v8, :cond_1a

    if-eq p1, v6, :cond_19

    if-ne p1, v5, :cond_18

    goto :goto_7

    :cond_18
    return v4

    :cond_19
    :goto_7
    return v5

    :cond_1a
    return v4
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->b:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public static b(II)Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;
    .locals 0

    .line 1
    div-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    rem-int/lit8 p1, p1, 0x6

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    rem-int/lit8 p0, p0, 0x5

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;->e(I)Lcom/zegome/app/lichvannien/corngtot/NgayTotXau$MENH_NGUHANH;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->a:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public static d(II)Z
    .locals 10

    .line 1
    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/4 v4, 0x5

    const/4 v5, 0x7

    if-ne p0, v3, :cond_5

    if-eq p1, v5, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v3

    :cond_5
    const/4 v6, 0x6

    const/4 v7, 0x2

    if-ne p0, v7, :cond_8

    if-eq p1, v0, :cond_7

    if-ne p1, v6, :cond_6

    goto :goto_2

    :cond_6
    return v2

    :cond_7
    :goto_2
    return v3

    :cond_8
    const/16 v8, 0xb

    const/4 v9, 0x3

    if-ne p0, v9, :cond_b

    if-eq p1, v3, :cond_a

    if-ne p1, v8, :cond_9

    goto :goto_3

    :cond_9
    return v2

    :cond_a
    :goto_3
    return v3

    :cond_b
    if-ne p0, v4, :cond_e

    if-eq p1, v9, :cond_d

    if-eq p1, v7, :cond_d

    if-ne p1, v5, :cond_c

    goto :goto_4

    :cond_c
    return v2

    :cond_d
    :goto_4
    return v3

    :cond_e
    if-ne p0, v6, :cond_11

    const/16 p0, 0xa

    if-eq p1, p0, :cond_10

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_f
    return v2

    :cond_10
    :goto_5
    return v3

    :cond_11
    const/16 v4, 0x9

    if-ne p0, v5, :cond_14

    if-eq p1, v5, :cond_13

    if-eq p1, v8, :cond_13

    if-ne p1, v4, :cond_12

    goto :goto_6

    :cond_12
    return v2

    :cond_13
    :goto_6
    return v3

    :cond_14
    if-ne p0, v1, :cond_17

    if-eq p1, v1, :cond_16

    if-eq p1, v6, :cond_16

    if-eq p1, v0, :cond_16

    if-ne p1, v7, :cond_15

    goto :goto_7

    :cond_15
    return v2

    :cond_16
    :goto_7
    return v3

    :cond_17
    if-ne p0, v4, :cond_18

    if-ne p1, v4, :cond_18

    return v3

    :cond_18
    return v2
.end method

.method public static e(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x7

    if-ne p0, v3, :cond_0

    goto :goto_5

    :cond_0
    const/16 v3, 0x8

    const/4 v4, 0x2

    if-eq p0, v4, :cond_e

    if-ne p0, v3, :cond_1

    goto :goto_4

    :cond_1
    const/4 v3, 0x3

    const/16 v5, 0xa

    if-eq p0, v3, :cond_c

    const/16 v3, 0x9

    if-ne p0, v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x4

    if-eq p0, v3, :cond_a

    if-ne p0, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x5

    if-eq p0, v5, :cond_8

    const/16 v5, 0xb

    if-ne p0, v5, :cond_4

    goto :goto_1

    :cond_4
    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    if-ne p1, v3, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    if-ne p1, v4, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_2
    if-nez p1, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    if-ne p1, v5, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    :goto_4
    if-ne p1, v3, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    :goto_5
    if-ne p1, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public static f(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x7

    if-ne p0, v3, :cond_0

    goto :goto_5

    :cond_0
    const/4 v4, 0x2

    if-eq p0, v4, :cond_e

    const/16 v4, 0x8

    if-ne p0, v4, :cond_1

    goto :goto_4

    :cond_1
    const/16 v3, 0x9

    const/4 v4, 0x3

    if-eq p0, v4, :cond_c

    if-ne p0, v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x4

    const/16 v5, 0xb

    if-eq p0, v3, :cond_a

    const/16 v3, 0xa

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    if-eq p0, v0, :cond_8

    if-ne p0, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    if-ne p1, v4, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    if-ne p1, v2, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_2
    if-ne p1, v5, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    if-ne p1, v3, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    :goto_4
    if-ne p1, v3, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    :goto_5
    if-ne p1, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public static g(III)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne p0, v7, :cond_6

    if-ne p1, v3, :cond_0

    if-eq p2, v3, :cond_5

    if-eqz p2, :cond_5

    :cond_0
    if-eq p1, v5, :cond_1

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    if-eq p2, v5, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v3, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v7

    :cond_6
    const/16 v8, 0xa

    if-ne p0, v3, :cond_d

    if-ne p1, v3, :cond_7

    if-eq p2, v8, :cond_c

    if-eq p2, v3, :cond_c

    :cond_7
    if-eq p1, v7, :cond_8

    if-eq p1, v6, :cond_8

    if-ne p1, v5, :cond_9

    :cond_8
    if-eq p2, v7, :cond_c

    :cond_9
    if-ne p1, v2, :cond_a

    if-eq p2, v6, :cond_c

    if-eq p2, v3, :cond_c

    :cond_a
    if-ne p1, v1, :cond_b

    if-ne p2, v8, :cond_b

    goto :goto_1

    :cond_b
    return v0

    :cond_c
    :goto_1
    return v7

    :cond_d
    if-ne p0, v5, :cond_13

    if-ne p1, v5, :cond_e

    if-eq p2, v3, :cond_11

    :cond_e
    if-ne p1, v6, :cond_f

    if-eq p2, v6, :cond_11

    :cond_f
    if-eq p1, v7, :cond_10

    if-ne p1, v5, :cond_12

    :cond_10
    if-ne p2, v7, :cond_12

    :cond_11
    return v7

    :cond_12
    return v0

    :cond_13
    const/16 v9, 0x9

    const/16 v10, 0x8

    if-ne p0, v2, :cond_1a

    if-ne p1, v3, :cond_14

    if-eq p2, v10, :cond_19

    if-eqz p2, :cond_19

    :cond_14
    if-nez p1, :cond_15

    if-eqz p2, :cond_19

    if-eq p2, v8, :cond_19

    :cond_15
    if-eq p1, v7, :cond_16

    if-ne p1, v5, :cond_17

    :cond_16
    if-eq p2, v9, :cond_19

    :cond_17
    if-ne p1, v2, :cond_18

    if-eqz p2, :cond_19

    if-ne p2, v8, :cond_18

    goto :goto_2

    :cond_18
    return v0

    :cond_19
    :goto_2
    return v7

    :cond_1a
    if-ne p0, v6, :cond_23

    if-ne p1, v3, :cond_1b

    if-eq p2, v10, :cond_22

    if-eq p2, v8, :cond_22

    :cond_1b
    if-nez p1, :cond_1c

    if-eq p2, v10, :cond_22

    if-eq p2, v8, :cond_22

    :cond_1c
    if-eq p1, v7, :cond_1d

    if-ne p1, v9, :cond_1e

    :cond_1d
    if-eq p2, v9, :cond_22

    :cond_1e
    if-eq p1, v6, :cond_1f

    if-ne p1, v7, :cond_20

    :cond_1f
    if-eq p2, v4, :cond_22

    :cond_20
    if-ne p1, v2, :cond_21

    if-ne p2, v10, :cond_21

    goto :goto_3

    :cond_21
    return v0

    :cond_22
    :goto_3
    return v7

    :cond_23
    if-ne p0, v1, :cond_2c

    if-ne p1, v3, :cond_24

    if-eq p2, v10, :cond_2b

    if-eq p2, v8, :cond_2b

    :cond_24
    if-nez p1, :cond_25

    if-eq p2, v1, :cond_2b

    if-eq p2, v10, :cond_2b

    if-eq p2, v8, :cond_2b

    :cond_25
    if-ne p1, v10, :cond_26

    if-eq p2, v1, :cond_2b

    if-eq p2, v10, :cond_2b

    if-eq p2, v8, :cond_2b

    :cond_26
    if-eq p1, v7, :cond_27

    if-ne p1, v9, :cond_28

    :cond_27
    if-eq p2, v9, :cond_2b

    :cond_28
    if-eq p1, v7, :cond_29

    if-ne p1, v9, :cond_2a

    :cond_29
    if-ne p2, v4, :cond_2a

    goto :goto_4

    :cond_2a
    return v0

    :cond_2b
    :goto_4
    return v7

    :cond_2c
    if-ne p0, v4, :cond_33

    if-ne p1, v9, :cond_2d

    if-eq p2, v4, :cond_31

    if-eq p2, v9, :cond_31

    if-eq p2, v6, :cond_31

    :cond_2d
    if-nez p1, :cond_2e

    if-eq p2, v10, :cond_31

    if-eq p2, v8, :cond_31

    :cond_2e
    if-ne p1, v10, :cond_2f

    if-eq p2, v10, :cond_31

    :cond_2f
    if-ne p1, v7, :cond_30

    if-eq p2, v9, :cond_31

    if-eq p2, v4, :cond_31

    if-eq p2, v6, :cond_31

    :cond_30
    if-ne p1, v6, :cond_32

    if-ne p2, v4, :cond_32

    :cond_31
    return v7

    :cond_32
    return v0

    :cond_33
    if-ne p0, v10, :cond_3a

    if-ne p1, v9, :cond_34

    if-eq p2, v4, :cond_38

    if-eq p2, v9, :cond_38

    if-eq p2, v6, :cond_38

    :cond_34
    if-nez p1, :cond_35

    if-eq p2, v10, :cond_38

    if-eq p2, v8, :cond_38

    :cond_35
    if-ne p1, v10, :cond_36

    if-eq p2, v10, :cond_38

    :cond_36
    if-ne p1, v7, :cond_37

    if-eq p2, v9, :cond_38

    if-eq p2, v4, :cond_38

    if-eq p2, v6, :cond_38

    :cond_37
    if-ne p1, v6, :cond_39

    if-ne p2, v4, :cond_39

    :cond_38
    return v7

    :cond_39
    return v0

    :cond_3a
    if-ne p0, v9, :cond_42

    if-ne p1, v9, :cond_3b

    if-eq p2, v4, :cond_41

    if-eq p2, v5, :cond_41

    if-eq p2, v6, :cond_41

    :cond_3b
    if-ne p1, v4, :cond_3c

    if-eq p2, v6, :cond_41

    if-eq p2, v4, :cond_41

    :cond_3c
    if-eq p1, v10, :cond_3d

    if-eq p1, v2, :cond_3d

    if-ne p1, v1, :cond_3e

    :cond_3d
    if-eq p2, v1, :cond_41

    :cond_3e
    if-ne p1, v7, :cond_3f

    if-eq p2, v5, :cond_41

    :cond_3f
    if-ne p1, v6, :cond_40

    if-eq p2, v4, :cond_41

    if-ne p2, v6, :cond_40

    goto :goto_5

    :cond_40
    return v0

    :cond_41
    :goto_5
    return v7

    :cond_42
    if-ne p0, v8, :cond_4b

    if-ne p1, v10, :cond_43

    if-eq p2, v2, :cond_4a

    if-eq p2, v3, :cond_4a

    :cond_43
    if-ne p1, v1, :cond_44

    if-eq p2, v10, :cond_4a

    if-eq p2, v9, :cond_4a

    :cond_44
    if-eq p1, v10, :cond_45

    if-eq p1, v2, :cond_45

    if-ne p1, v1, :cond_46

    :cond_45
    if-eq p2, v1, :cond_4a

    :cond_46
    if-eq p1, v9, :cond_47

    if-ne p1, v4, :cond_48

    :cond_47
    if-eq p2, v5, :cond_4a

    :cond_48
    if-ne p1, v2, :cond_49

    if-ne p2, v2, :cond_49

    goto :goto_6

    :cond_49
    return v0

    :cond_4a
    :goto_6
    return v7

    :cond_4b
    const/16 v8, 0xb

    if-ne p0, v8, :cond_52

    if-ne p1, v5, :cond_4c

    if-eq p2, v6, :cond_51

    if-eq p2, v5, :cond_51

    if-eq p2, v7, :cond_51

    :cond_4c
    if-eq p1, v10, :cond_4d

    if-eq p1, v2, :cond_4d

    if-ne p1, v1, :cond_4e

    :cond_4d
    if-eq p2, v2, :cond_51

    :cond_4e
    if-ne p1, v6, :cond_4f

    if-eq p2, v6, :cond_51

    if-eq p2, v5, :cond_51

    :cond_4f
    if-ne p1, v4, :cond_50

    if-eq p2, v6, :cond_51

    if-ne p2, v7, :cond_50

    goto :goto_7

    :cond_50
    return v0

    :cond_51
    :goto_7
    return v7

    :cond_52
    const/16 v8, 0xc

    if-ne p0, v8, :cond_5c

    if-ne p1, v5, :cond_53

    if-eq p2, v5, :cond_5b

    if-eq p2, v7, :cond_5b

    :cond_53
    if-eq p1, v3, :cond_54

    if-eq p1, v2, :cond_54

    if-ne p1, v1, :cond_55

    :cond_54
    if-eq p2, v2, :cond_5b

    :cond_55
    if-eq p1, v3, :cond_56

    if-eq p1, v2, :cond_56

    if-ne p1, v1, :cond_57

    :cond_56
    if-eq p2, v3, :cond_5b

    :cond_57
    if-ne p1, v4, :cond_58

    if-eq p2, v5, :cond_5b

    if-eq p2, v7, :cond_5b

    :cond_58
    if-ne p1, v6, :cond_59

    if-eq p2, v5, :cond_5b

    :cond_59
    if-ne p1, v7, :cond_5a

    if-ne p2, v7, :cond_5a

    goto :goto_8

    :cond_5a
    return v0

    :cond_5b
    :goto_8
    return v7

    :cond_5c
    return v0
.end method

.method public static h(II)Z
    .locals 7

    .line 1
    const/16 v0, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x7

    if-ne p0, v3, :cond_0

    goto :goto_5

    :cond_0
    const/4 v4, 0x2

    if-eq p0, v4, :cond_e

    const/16 v4, 0x8

    if-ne p0, v4, :cond_1

    goto :goto_4

    :cond_1
    const/4 v4, 0x3

    if-eq p0, v4, :cond_c

    const/16 v5, 0x9

    if-ne p0, v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x4

    const/4 v6, 0x5

    if-eq p0, v4, :cond_a

    const/16 v4, 0xa

    if-ne p0, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eq p0, v6, :cond_8

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    if-ne p1, v5, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    if-ne p1, v3, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_2
    if-ne p1, v6, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    if-ne p1, v4, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    :goto_4
    if-ne p1, v2, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    :goto_5
    if-ne p1, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public static i(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x7

    if-ne p0, v3, :cond_0

    goto :goto_5

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq p0, v4, :cond_e

    const/16 v4, 0x8

    if-ne p0, v4, :cond_1

    goto :goto_4

    :cond_1
    if-eq p0, v0, :cond_c

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x4

    if-eq p0, v3, :cond_a

    const/16 v3, 0xa

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0xb

    if-eq p0, v5, :cond_8

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    if-ne p1, v2, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    if-ne p1, v0, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_2
    if-ne p1, v0, :cond_b

    return v2

    :cond_b
    return v1

    :cond_c
    :goto_3
    if-ne p1, v3, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    :goto_4
    if-ne p1, v5, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    :goto_5
    if-ne p1, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method

.method public static j(II)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0xd

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/4 v2, 0x2

    const/16 v3, 0xc

    if-ne p1, v2, :cond_3

    if-ne p0, v3, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    const/16 v2, 0x9

    const/4 v4, 0x3

    if-ne p1, v4, :cond_5

    if-ne p0, v2, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    const/4 v5, 0x4

    const/4 v6, 0x7

    if-ne p1, v5, :cond_7

    if-ne p0, v6, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    const/4 v5, 0x5

    if-ne p1, v5, :cond_9

    if-ne p0, v5, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    const/4 v5, 0x6

    if-ne p1, v5, :cond_b

    if-ne p0, v4, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    const/16 v4, 0x8

    if-ne p1, v6, :cond_e

    if-eq p0, v4, :cond_d

    const/16 p1, 0x1d

    if-ne p0, p1, :cond_c

    goto :goto_0

    :cond_c
    return v0

    :cond_d
    :goto_0
    return v1

    :cond_e
    if-ne p1, v4, :cond_10

    const/16 p1, 0x1b

    if-ne p0, p1, :cond_f

    return v1

    :cond_f
    return v0

    :cond_10
    if-ne p1, v2, :cond_12

    const/16 p1, 0x19

    if-ne p0, p1, :cond_11

    return v1

    :cond_11
    return v0

    :cond_12
    const/16 v2, 0xa

    if-ne p1, v2, :cond_14

    const/16 p1, 0x17

    if-ne p0, p1, :cond_13

    return v1

    :cond_13
    return v0

    :cond_14
    const/16 v2, 0xb

    if-ne p1, v2, :cond_16

    const/16 p1, 0x15

    if-ne p0, p1, :cond_15

    return v1

    :cond_15
    return v0

    :cond_16
    if-ne p1, v3, :cond_17

    const/16 p1, 0x13

    if-ne p0, p1, :cond_17

    return v1

    :cond_17
    return v0
.end method

.method public static k(II)Z
    .locals 6

    .line 1
    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_a

    const/4 v3, 0x2

    if-eq p0, v3, :cond_a

    const/4 v4, 0x3

    if-ne p0, v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v4, 0x6

    if-eq p0, v4, :cond_8

    const/4 v4, 0x4

    if-eq p0, v4, :cond_8

    const/4 v5, 0x5

    if-ne p0, v5, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0x9

    if-eq p0, v3, :cond_6

    const/4 v3, 0x7

    if-eq p0, v3, :cond_6

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    if-ne p1, v5, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    :goto_1
    if-ne p1, v4, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_2
    if-ne p1, v3, :cond_9

    return v2

    :cond_9
    return v1

    :cond_a
    :goto_3
    if-ne p1, v0, :cond_b

    return v2

    :cond_b
    return v1
.end method

.method public static l(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->i(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static m(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-ne p0, v2, :cond_1

    :cond_0
    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_8

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x6

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    if-ne p0, v8, :cond_3

    :cond_2
    if-eq p1, v7, :cond_8

    if-eq p1, v6, :cond_8

    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    const/16 v1, 0x8

    if-eq p0, v5, :cond_4

    if-eq p0, v1, :cond_4

    if-ne p0, v0, :cond_5

    :cond_4
    if-eq p1, v8, :cond_8

    if-eq p1, v2, :cond_8

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    if-eq p0, v7, :cond_6

    if-eq p0, v6, :cond_6

    const/16 v2, 0xc

    if-ne p0, v2, :cond_7

    :cond_6
    if-eq p1, v0, :cond_8

    if-eq p1, v1, :cond_8

    if-ne p1, v4, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_0
    return v4
.end method

.method public static n(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x5

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_a

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    if-eq p0, v5, :cond_2

    if-ne p0, v4, :cond_3

    :cond_2
    if-eq p1, v6, :cond_a

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_4

    if-ne p0, v3, :cond_5

    :cond_4
    if-eq p1, v7, :cond_a

    if-eq p1, v0, :cond_a

    if-eq p1, v4, :cond_a

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    if-eq p0, v0, :cond_6

    if-ne p0, v2, :cond_7

    :cond_6
    if-eq p1, v7, :cond_a

    if-eq p1, v0, :cond_a

    const/16 v0, 0xa

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    if-eq p0, v6, :cond_8

    if-ne p0, v1, :cond_9

    :cond_8
    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_a

    if-eqz p1, :cond_a

    if-ne p1, v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_0
    return v5
.end method

.method public static o(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    if-eq p1, v0, :cond_c

    :cond_1
    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    if-ne p0, v3, :cond_3

    :cond_2
    if-eq p1, v2, :cond_c

    :cond_3
    const/4 v5, 0x3

    if-eq p0, v5, :cond_4

    const/16 v5, 0x9

    if-ne p0, v5, :cond_5

    :cond_4
    if-eq p1, v3, :cond_c

    :cond_5
    const/16 v3, 0xa

    if-eq p0, v0, :cond_6

    if-ne p0, v3, :cond_7

    :cond_6
    if-eq p1, v3, :cond_c

    :cond_7
    const/4 v0, 0x5

    if-eq p0, v0, :cond_8

    const/16 v0, 0xb

    if-ne p0, v0, :cond_9

    :cond_8
    if-eqz p1, :cond_c

    :cond_9
    if-eq p0, v2, :cond_a

    const/16 v0, 0xc

    if-ne p0, v0, :cond_b

    :cond_a
    if-ne p1, v4, :cond_b

    goto :goto_0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_0
    return v1
.end method

.method public static p(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    if-eq p1, v1, :cond_c

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p0, v2, :cond_2

    const/16 v2, 0x8

    if-ne p0, v2, :cond_3

    :cond_2
    if-eq p1, v3, :cond_c

    :cond_3
    const/4 v2, 0x5

    const/16 v4, 0x9

    if-eq p0, v3, :cond_4

    if-ne p0, v4, :cond_5

    :cond_4
    if-eq p1, v2, :cond_c

    :cond_5
    const/4 v3, 0x4

    if-eq p0, v3, :cond_6

    const/16 v3, 0xa

    if-ne p0, v3, :cond_7

    :cond_6
    if-eq p1, v0, :cond_c

    :cond_7
    const/16 v0, 0xb

    if-eq p0, v2, :cond_8

    if-ne p0, v0, :cond_9

    :cond_8
    if-eq p1, v4, :cond_c

    :cond_9
    const/4 v2, 0x6

    if-eq p0, v2, :cond_a

    const/16 v2, 0xc

    if-ne p0, v2, :cond_b

    :cond_a
    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_0
    return v1
.end method

.method public static q(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    if-eq p1, v0, :cond_c

    :cond_1
    const/4 v0, 0x2

    const/16 v2, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_3

    :cond_2
    if-eq p1, v2, :cond_c

    :cond_3
    const/16 v0, 0xb

    const/4 v3, 0x3

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_5

    :cond_4
    if-eq p1, v0, :cond_c

    :cond_5
    const/4 v2, 0x4

    if-eq p0, v2, :cond_6

    const/16 v2, 0xa

    if-ne p0, v2, :cond_7

    :cond_6
    if-eq p1, v1, :cond_c

    :cond_7
    const/4 v2, 0x5

    if-eq p0, v2, :cond_8

    if-ne p0, v0, :cond_9

    :cond_8
    if-eq p1, v3, :cond_c

    :cond_9
    const/4 v0, 0x6

    if-eq p0, v0, :cond_a

    const/16 v0, 0xc

    if-ne p0, v0, :cond_b

    :cond_a
    if-ne p1, v2, :cond_b

    goto :goto_0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_0
    return v1
.end method

.method public static r(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->x(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static t(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    if-eq p1, v0, :cond_b

    :cond_0
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    if-eqz p1, :cond_b

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x3

    if-ne p0, v4, :cond_2

    if-eq p1, v3, :cond_b

    :cond_2
    const/4 v5, 0x4

    if-ne p0, v5, :cond_3

    if-eq p1, v4, :cond_b

    :cond_3
    const/16 v4, 0x8

    if-ne p0, v0, :cond_4

    if-eq p1, v4, :cond_b

    :cond_4
    const/16 v0, 0xa

    const/4 v6, 0x6

    if-ne p0, v6, :cond_5

    if-eq p1, v0, :cond_b

    :cond_5
    const/16 v7, 0xb

    if-ne p0, v3, :cond_6

    if-eq p1, v7, :cond_b

    :cond_6
    if-ne p0, v4, :cond_7

    if-eq p1, v1, :cond_b

    :cond_7
    const/16 v3, 0x9

    if-ne p0, v3, :cond_8

    if-eq p1, v6, :cond_b

    :cond_8
    if-ne p0, v0, :cond_9

    if-eq p1, v3, :cond_b

    :cond_9
    if-ne p0, v7, :cond_a

    if-eq p1, v2, :cond_b

    :cond_a
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    if-ne p1, v5, :cond_c

    :cond_b
    return v1

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static u(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x7

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_1

    const/16 v1, 0x9

    if-ne p0, v1, :cond_2

    :cond_1
    if-ne p1, v0, :cond_2

    return v0

    :cond_2
    const/16 v1, 0xa

    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    if-ne p1, v1, :cond_3

    return v0

    :cond_3
    const/16 v4, 0xb

    if-ne p0, v4, :cond_4

    if-ne p1, v2, :cond_4

    return v0

    :cond_4
    const/4 v2, 0x5

    if-eq p0, v2, :cond_5

    const/4 v2, 0x6

    if-eq p0, v2, :cond_5

    const/16 v2, 0x8

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    const/16 v1, 0xc

    if-ne p0, v1, :cond_6

    :cond_5
    if-ne p1, v3, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static v(II)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->u(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/corngtot/NgayTotXau;->t(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_d

    const/4 v5, 0x4

    if-eq p0, v5, :cond_d

    const/16 v6, 0x8

    if-ne p0, v6, :cond_0

    goto :goto_6

    :cond_0
    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq p0, v4, :cond_a

    if-eq p0, v2, :cond_a

    const/16 v2, 0x9

    if-ne p0, v2, :cond_1

    goto :goto_4

    :cond_1
    const/16 v5, 0xb

    if-eq p0, v8, :cond_7

    if-eq p0, v1, :cond_7

    const/16 v1, 0xa

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, v7, :cond_4

    if-eq p0, v0, :cond_4

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    if-eq p1, v6, :cond_6

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v4

    :cond_7
    :goto_2
    if-eq p1, v5, :cond_9

    if-eqz p1, :cond_9

    if-ne p1, v4, :cond_8

    goto :goto_3

    :cond_8
    return v3

    :cond_9
    :goto_3
    return v4

    :cond_a
    :goto_4
    if-eq p1, v8, :cond_c

    if-eq p1, v7, :cond_c

    if-ne p1, v5, :cond_b

    goto :goto_5

    :cond_b
    return v3

    :cond_c
    :goto_5
    return v4

    :cond_d
    :goto_6
    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_f

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    return v3

    :cond_f
    :goto_7
    return v4
.end method

.method public static y(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p0, v0

    .line 3
    rem-int/lit8 p0, p0, 0x6

    .line 4
    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static z(IIII)Z
    .locals 9

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    if-ne p0, v5, :cond_4

    :cond_0
    const/16 v7, 0xa

    if-eq p1, v3, :cond_1

    if-ne p1, v7, :cond_2

    :cond_1
    if-ne p2, v0, :cond_2

    if-ne p3, v2, :cond_2

    return v6

    :cond_2
    if-ne p1, v1, :cond_3

    if-ne p2, v4, :cond_3

    if-ne p3, v7, :cond_3

    return v6

    :cond_3
    const/16 v7, 0xb

    if-ne p1, v7, :cond_4

    if-ne p2, v3, :cond_4

    if-ne p3, v7, :cond_4

    return v6

    :cond_4
    const/16 v7, 0x9

    const/4 v8, 0x6

    if-eq p0, v6, :cond_5

    if-ne p0, v8, :cond_7

    :cond_5
    if-ne p1, v4, :cond_6

    if-ne p2, v2, :cond_6

    if-ne p3, v2, :cond_6

    return v6

    :cond_6
    if-ne p1, v7, :cond_7

    if-ne p2, v6, :cond_7

    if-ne p3, v5, :cond_7

    return v6

    :cond_7
    if-eq p0, v0, :cond_8

    if-ne p0, v1, :cond_a

    :cond_8
    if-ne p1, v3, :cond_9

    if-ne p2, v1, :cond_9

    if-ne p3, v5, :cond_9

    return v6

    :cond_9
    if-ne p1, v7, :cond_a

    if-ne p2, v8, :cond_a

    if-ne p3, v4, :cond_a

    return v6

    :cond_a
    if-eq p0, v4, :cond_b

    if-ne p0, v7, :cond_c

    :cond_b
    if-ne p1, v8, :cond_c

    if-ne p2, v5, :cond_c

    if-ne p3, v6, :cond_c

    return v6

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
