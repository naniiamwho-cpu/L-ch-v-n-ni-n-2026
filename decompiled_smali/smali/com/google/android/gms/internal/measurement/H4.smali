.class final Lcom/google/android/gms/internal/measurement/H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/P4;


# static fields
.field private static final p:[I

.field private static final q:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/measurement/E4;

.field private final f:Z

.field private final g:Z

.field private final h:[I

.field private final i:I

.field private final j:I

.field private final k:Lcom/google/android/gms/internal/measurement/s4;

.field private final l:Lcom/google/android/gms/internal/measurement/V4;

.field private final m:Lcom/google/android/gms/internal/measurement/Q3;

.field private final n:Lcom/google/android/gms/internal/measurement/J4;

.field private final o:Lcom/google/android/gms/internal/measurement/z4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/H4;->p:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f5;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/E4;ZZ[IIILcom/google/android/gms/internal/measurement/J4;Lcom/google/android/gms/internal/measurement/s4;Lcom/google/android/gms/internal/measurement/V4;Lcom/google/android/gms/internal/measurement/Q3;Lcom/google/android/gms/internal/measurement/z4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/H4;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/H4;->d:I

    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/H4;->g:Z

    const/4 p1, 0x0

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lcom/google/android/gms/internal/measurement/Q3;->c(Lcom/google/android/gms/internal/measurement/E4;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    iput p9, p0, Lcom/google/android/gms/internal/measurement/H4;->i:I

    iput p10, p0, Lcom/google/android/gms/internal/measurement/H4;->j:I

    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/H4;->n:Lcom/google/android/gms/internal/measurement/J4;

    iput-object p12, p0, Lcom/google/android/gms/internal/measurement/H4;->k:Lcom/google/android/gms/internal/measurement/s4;

    iput-object p13, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    iput-object p14, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/H4;->e:Lcom/google/android/gms/internal/measurement/E4;

    iput-object p15, p0, Lcom/google/android/gms/internal/measurement/H4;->o:Lcom/google/android/gms/internal/measurement/z4;

    return-void
.end method

.method private final A(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/H4;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static B(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final C(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->D(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/D3;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->V(ILcom/google/android/gms/internal/measurement/D3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/a4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzc:Lcom/google/android/gms/internal/measurement/W4;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->c()Lcom/google/android/gms/internal/measurement/W4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->e()Lcom/google/android/gms/internal/measurement/W4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzc:Lcom/google/android/gms/internal/measurement/W4;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static F(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/B4;Lcom/google/android/gms/internal/measurement/J4;Lcom/google/android/gms/internal/measurement/s4;Lcom/google/android/gms/internal/measurement/V4;Lcom/google/android/gms/internal/measurement/Q3;Lcom/google/android/gms/internal/measurement/z4;)Lcom/google/android/gms/internal/measurement/H4;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/O4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/O4;

    .line 6
    .line 7
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/H4;->G(Lcom/google/android/gms/internal/measurement/O4;Lcom/google/android/gms/internal/measurement/J4;Lcom/google/android/gms/internal/measurement/s4;Lcom/google/android/gms/internal/measurement/V4;Lcom/google/android/gms/internal/measurement/Q3;Lcom/google/android/gms/internal/measurement/z4;)Lcom/google/android/gms/internal/measurement/H4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, La/d;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method static G(Lcom/google/android/gms/internal/measurement/O4;Lcom/google/android/gms/internal/measurement/J4;Lcom/google/android/gms/internal/measurement/s4;Lcom/google/android/gms/internal/measurement/V4;Lcom/google/android/gms/internal/measurement/Q3;Lcom/google/android/gms/internal/measurement/z4;)Lcom/google/android/gms/internal/measurement/H4;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/O4;->d()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/O4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v6, v4, 0x1

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v4, v6, 0x1

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_2
    add-int/lit8 v9, v4, 0x1

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    add-int/lit8 v8, v8, 0xd

    move v4, v9

    goto :goto_2

    :cond_3
    shl-int/2addr v4, v8

    or-int/2addr v6, v4

    move v4, v9

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/gms/internal/measurement/H4;->p:[I

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v6, v4, 0x1

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_7

    and-int/lit16 v4, v4, 0x1fff

    const/16 v8, 0xd

    :goto_3
    add-int/lit8 v9, v6, 0x1

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_6

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    add-int/lit8 v8, v8, 0xd

    move v6, v9

    goto :goto_3

    :cond_6
    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    move v6, v9

    :cond_7
    add-int/lit8 v8, v6, 0x1

    .line 9
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 10
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_8
    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    move v8, v11

    :cond_9
    add-int/lit8 v9, v8, 0x1

    .line 11
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_b

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 12
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_a
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_b
    add-int/lit8 v11, v9, 0x1

    .line 13
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 14
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_c
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_d
    add-int/lit8 v12, v11, 0x1

    .line 15
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 16
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_e
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f
    add-int/lit8 v13, v12, 0x1

    .line 17
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 18
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_10
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_11
    add-int/lit8 v14, v13, 0x1

    .line 19
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 20
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_12
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_13
    add-int/lit8 v15, v14, 0x1

    .line 21
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_15

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 22
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_14
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_15
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 23
    new-array v13, v13, [I

    add-int v16, v4, v4

    add-int v16, v16, v6

    move-object v6, v13

    move v13, v12

    move-object v12, v6

    move v6, v4

    move v4, v15

    .line 24
    :goto_b
    sget-object v15, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/O4;->e()[Ljava/lang/Object;

    move-result-object v17

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/O4;->a()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v18, 0x1

    mul-int/lit8 v3, v11, 0x3

    .line 27
    new-array v3, v3, [I

    add-int/2addr v11, v11

    .line 28
    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v13, v14

    move/from16 v23, v13

    move/from16 v22, v14

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_c
    if-ge v4, v1, :cond_32

    add-int/lit8 v24, v4, 0x1

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v7, v24

    const/16 v24, 0xd

    :goto_d
    add-int/lit8 v25, v7, 0x1

    .line 30
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_16

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v24

    or-int/2addr v4, v7

    add-int/lit8 v24, v24, 0xd

    move/from16 v7, v25

    goto :goto_d

    :cond_16
    shl-int v7, v7, v24

    or-int/2addr v4, v7

    move/from16 v7, v25

    goto :goto_e

    :cond_17
    move/from16 v7, v24

    :goto_e
    add-int/lit8 v24, v7, 0x1

    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_19

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_f
    add-int/lit8 v26, v5, 0x1

    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v1

    const v1, 0xd800

    if-lt v5, v1, :cond_18

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v24

    or-int/2addr v7, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    move/from16 v1, v27

    goto :goto_f

    :cond_18
    shl-int v1, v5, v24

    or-int/2addr v7, v1

    move/from16 v1, v26

    goto :goto_10

    :cond_19
    move/from16 v27, v1

    move/from16 v1, v24

    :goto_10
    and-int/lit16 v5, v7, 0xff

    move-object/from16 v24, v3

    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_1a

    add-int/lit8 v3, v21, 0x1

    .line 33
    aput v20, v12, v21

    move/from16 v21, v3

    :cond_1a
    const/16 v3, 0x33

    if-lt v5, v3, :cond_22

    add-int/lit8 v3, v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v26, v3

    const v3, 0xd800

    if-lt v1, v3, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v3, v26

    const/16 v26, 0xd

    :goto_11
    add-int/lit8 v31, v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v32, v1

    const v1, 0xd800

    if-lt v3, v1, :cond_1b

    and-int/lit16 v1, v3, 0x1fff

    shl-int v1, v1, v26

    or-int v1, v32, v1

    add-int/lit8 v26, v26, 0xd

    move/from16 v3, v31

    goto :goto_11

    :cond_1b
    shl-int v1, v3, v26

    or-int v1, v32, v1

    move/from16 v3, v31

    goto :goto_12

    :cond_1c
    move/from16 v3, v26

    :goto_12
    move/from16 v26, v1

    add-int/lit8 v1, v5, -0x33

    move/from16 v31, v3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1e

    const/16 v3, 0x11

    if-ne v1, v3, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v3, 0xc

    if-ne v1, v3, :cond_1f

    if-nez v10, :cond_1f

    .line 36
    div-int/lit8 v1, v20, 0x3

    add-int/lit8 v3, v16, 0x1

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    .line 37
    aget-object v16, v17, v16

    aput-object v16, v11, v1

    :goto_13
    move/from16 v16, v3

    goto :goto_15

    .line 38
    :cond_1e
    :goto_14
    div-int/lit8 v1, v20, 0x3

    add-int/lit8 v3, v16, 0x1

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    .line 39
    aget-object v16, v17, v16

    aput-object v16, v11, v1

    goto :goto_13

    :cond_1f
    :goto_15
    add-int v1, v26, v26

    .line 40
    aget-object v3, v17, v1

    move/from16 v26, v1

    .line 41
    instance-of v1, v3, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_20

    .line 42
    check-cast v3, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v32, v4

    goto :goto_17

    .line 43
    :cond_20
    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/H4;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 44
    aput-object v3, v17, v26

    goto :goto_16

    .line 45
    :goto_17
    invoke-virtual {v15, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v1, v3

    add-int/lit8 v3, v26, 0x1

    .line 46
    aget-object v4, v17, v3

    move/from16 v26, v1

    .line 47
    instance-of v1, v4, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_21

    .line 48
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    .line 49
    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/H4;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 50
    aput-object v4, v17, v3

    .line 51
    :goto_18
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v1, v3

    move/from16 v4, v26

    move/from16 v26, v1

    move v1, v4

    move-object/from16 v29, v0

    move/from16 v4, v31

    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_22
    move/from16 v32, v4

    add-int/lit8 v3, v16, 0x1

    .line 52
    aget-object v4, v17, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/H4;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v26, v3

    const/16 v3, 0x9

    if-eq v5, v3, :cond_29

    const/16 v3, 0x11

    if-ne v5, v3, :cond_23

    goto :goto_1c

    :cond_23
    const/16 v3, 0x1b

    if-eq v5, v3, :cond_28

    const/16 v3, 0x31

    if-ne v5, v3, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v3, 0xc

    if-eq v5, v3, :cond_27

    const/16 v3, 0x1e

    if-eq v5, v3, :cond_27

    const/16 v3, 0x2c

    if-ne v5, v3, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v3, 0x32

    if-ne v5, v3, :cond_2a

    add-int/lit8 v3, v22, 0x1

    .line 53
    aput v20, v12, v22

    div-int/lit8 v22, v20, 0x3

    add-int v22, v22, v22

    add-int/lit8 v28, v16, 0x2

    .line 54
    aget-object v26, v17, v26

    aput-object v26, v11, v22

    move/from16 v29, v3

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_26

    add-int/lit8 v3, v16, 0x3

    add-int/lit8 v22, v22, 0x1

    .line 55
    aget-object v16, v17, v28

    aput-object v16, v11, v22

    move/from16 v16, v3

    :goto_19
    move/from16 v22, v29

    goto :goto_1d

    :cond_26
    move/from16 v16, v28

    goto :goto_19

    :cond_27
    :goto_1a
    if-nez v10, :cond_2a

    .line 56
    div-int/lit8 v3, v20, 0x3

    add-int/lit8 v16, v16, 0x2

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    .line 57
    aget-object v26, v17, v26

    aput-object v26, v11, v3

    goto :goto_1d

    .line 58
    :cond_28
    :goto_1b
    div-int/lit8 v3, v20, 0x3

    add-int/lit8 v16, v16, 0x2

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    .line 59
    aget-object v26, v17, v26

    aput-object v26, v11, v3

    goto :goto_1d

    .line 60
    :cond_29
    :goto_1c
    div-int/lit8 v3, v20, 0x3

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    .line 61
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v11, v3

    :cond_2a
    move/from16 v16, v26

    .line 62
    :goto_1d
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v4, v3

    and-int/lit16 v3, v7, 0x1000

    const v26, 0xfffff

    move/from16 v28, v4

    const/16 v4, 0x1000

    if-ne v3, v4, :cond_2e

    const/16 v3, 0x11

    if-gt v5, v3, :cond_2e

    add-int/lit8 v3, v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v4, 0xd800

    if-lt v1, v4, :cond_2c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v25, 0xd

    :goto_1e
    add-int/lit8 v26, v3, 0x1

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v4, :cond_2b

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v25

    or-int/2addr v1, v3

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v26

    goto :goto_1e

    :cond_2b
    shl-int v3, v3, v25

    or-int/2addr v1, v3

    goto :goto_1f

    :cond_2c
    move/from16 v26, v3

    :goto_1f
    add-int v3, v6, v6

    div-int/lit8 v25, v1, 0x20

    add-int v3, v3, v25

    .line 65
    aget-object v4, v17, v3

    move-object/from16 v29, v0

    .line 66
    instance-of v0, v4, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2d

    .line 67
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_20

    .line 68
    :cond_2d
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/H4;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 69
    aput-object v4, v17, v3

    .line 70
    :goto_20
    invoke-virtual {v15, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v0, v3

    rem-int/lit8 v1, v1, 0x20

    move/from16 v33, v26

    move/from16 v26, v0

    move/from16 v0, v33

    goto :goto_21

    :cond_2e
    move-object/from16 v29, v0

    move v0, v1

    const/4 v1, 0x0

    :goto_21
    const/16 v3, 0x12

    if-lt v5, v3, :cond_2f

    const/16 v3, 0x31

    if-gt v5, v3, :cond_2f

    add-int/lit8 v3, v23, 0x1

    .line 71
    aput v28, v12, v23

    move v4, v0

    move v0, v1

    move/from16 v23, v3

    :goto_22
    move/from16 v1, v28

    goto :goto_23

    :cond_2f
    move v4, v0

    move v0, v1

    goto :goto_22

    :goto_23
    add-int/lit8 v3, v20, 0x1

    .line 72
    aput v32, v24, v20

    add-int/lit8 v28, v20, 0x2

    move/from16 v30, v0

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000000

    goto :goto_24

    :cond_30
    const/4 v0, 0x0

    :goto_24
    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_31

    const/high16 v7, 0x10000000

    goto :goto_25

    :cond_31
    const/4 v7, 0x0

    :goto_25
    or-int/2addr v0, v7

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v0, v5

    or-int/2addr v0, v1

    .line 73
    aput v0, v24, v3

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v30, 0x14

    or-int v0, v0, v26

    .line 74
    aput v0, v24, v28

    move-object/from16 v3, v24

    move/from16 v1, v27

    move-object/from16 v0, v29

    const v5, 0xd800

    goto/16 :goto_c

    :cond_32
    move-object/from16 v24, v3

    .line 75
    new-instance v4, Lcom/google/android/gms/internal/measurement/H4;

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/O4;->a()Lcom/google/android/gms/internal/measurement/E4;

    move-result-object v0

    move-object v6, v11

    const/4 v11, 0x0

    const/16 v20, 0x0

    move v5, v14

    move v14, v13

    move v13, v5

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v7, v8

    move v8, v9

    move-object/from16 v5, v24

    move-object v9, v0

    invoke-direct/range {v4 .. v20}, Lcom/google/android/gms/internal/measurement/H4;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/E4;ZZ[IIILcom/google/android/gms/internal/measurement/J4;Lcom/google/android/gms/internal/measurement/s4;Lcom/google/android/gms/internal/measurement/V4;Lcom/google/android/gms/internal/measurement/Q3;Lcom/google/android/gms/internal/measurement/z4;[B)V

    return-object v4
.end method

.method private static H(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static I(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final J(Ljava/lang/Object;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0xfffff

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const v8, 0xfffff

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 18
    .line 19
    array-length v9, v9

    .line 20
    if-ge v5, v9, :cond_5

    .line 21
    .line 22
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 27
    .line 28
    aget v11, v10, v5

    .line 29
    .line 30
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    if-gt v12, v13, :cond_0

    .line 38
    .line 39
    add-int/lit8 v13, v5, 0x2

    .line 40
    .line 41
    aget v10, v10, v13

    .line 42
    .line 43
    and-int v13, v10, v4

    .line 44
    .line 45
    ushr-int/lit8 v10, v10, 0x14

    .line 46
    .line 47
    shl-int v10, v14, v10

    .line 48
    .line 49
    if-eq v13, v8, :cond_1

    .line 50
    .line 51
    int-to-long v7, v13

    .line 52
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move v8, v13

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v10, 0x0

    .line 59
    :cond_1
    :goto_1
    and-int/2addr v9, v4

    .line 60
    const/4 v13, 0x1

    .line 61
    int-to-long v14, v9

    .line 62
    const/16 v9, 0x3f

    .line 63
    .line 64
    packed-switch v12, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :pswitch_0
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/google/android/gms/internal/measurement/E4;

    .line 80
    .line 81
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->y(ILcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :goto_2
    add-int/2addr v6, v9

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_1
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    shl-int/lit8 v10, v11, 0x3

    .line 103
    .line 104
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    add-long v14, v12, v12

    .line 109
    .line 110
    shr-long v11, v12, v9

    .line 111
    .line 112
    xor-long/2addr v11, v14

    .line 113
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    :goto_3
    add-int/2addr v10, v9

    .line 118
    :goto_4
    add-int/2addr v6, v10

    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :pswitch_2
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    shl-int/lit8 v10, v11, 0x3

    .line 132
    .line 133
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int v11, v9, v9

    .line 138
    .line 139
    shr-int/lit8 v9, v9, 0x1f

    .line 140
    .line 141
    xor-int/2addr v9, v11

    .line 142
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    shl-int/lit8 v9, v11, 0x3

    .line 154
    .line 155
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    :goto_5
    add-int/lit8 v9, v9, 0x8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_4
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    shl-int/lit8 v9, v11, 0x3

    .line 169
    .line 170
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    :goto_6
    add-int/lit8 v9, v9, 0x4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_5
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    shl-int/lit8 v10, v11, 0x3

    .line 188
    .line 189
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    goto :goto_3

    .line 198
    :pswitch_6
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    shl-int/lit8 v10, v11, 0x3

    .line 209
    .line 210
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    goto :goto_3

    .line 219
    :pswitch_7
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_4

    .line 224
    .line 225
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 230
    .line 231
    shl-int/lit8 v10, v11, 0x3

    .line 232
    .line 233
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    :goto_7
    add-int/2addr v11, v9

    .line 246
    add-int/2addr v10, v11

    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :pswitch_8
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_4

    .line 254
    .line 255
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/R4;->Q(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_9
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_4

    .line 274
    .line 275
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    instance-of v10, v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 280
    .line 281
    if-eqz v10, :cond_2

    .line 282
    .line 283
    check-cast v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 284
    .line 285
    shl-int/lit8 v10, v11, 0x3

    .line 286
    .line 287
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    goto :goto_7

    .line 300
    :cond_2
    check-cast v9, Ljava/lang/String;

    .line 301
    .line 302
    shl-int/lit8 v10, v11, 0x3

    .line 303
    .line 304
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->B(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_a
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_4

    .line 319
    .line 320
    shl-int/lit8 v9, v11, 0x3

    .line 321
    .line 322
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    :goto_8
    add-int/2addr v9, v13

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :pswitch_b
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_4

    .line 334
    .line 335
    shl-int/lit8 v9, v11, 0x3

    .line 336
    .line 337
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :pswitch_c
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_4

    .line 348
    .line 349
    shl-int/lit8 v9, v11, 0x3

    .line 350
    .line 351
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :pswitch_d
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_4

    .line 362
    .line 363
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    shl-int/lit8 v10, v11, 0x3

    .line 368
    .line 369
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :pswitch_e
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_4

    .line 384
    .line 385
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    shl-int/lit8 v11, v11, 0x3

    .line 390
    .line 391
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    :goto_9
    add-int/2addr v11, v9

    .line 400
    add-int/2addr v6, v11

    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :pswitch_f
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_4

    .line 408
    .line 409
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    shl-int/lit8 v11, v11, 0x3

    .line 414
    .line 415
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    goto :goto_9

    .line 424
    :pswitch_10
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_4

    .line 429
    .line 430
    shl-int/lit8 v9, v11, 0x3

    .line 431
    .line 432
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :pswitch_11
    invoke-direct {v0, v1, v11, v5}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_4

    .line 443
    .line 444
    shl-int/lit8 v9, v11, 0x3

    .line 445
    .line 446
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :pswitch_12
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/z4;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :pswitch_13
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ljava/util/List;

    .line 470
    .line 471
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/R4;->L(ILjava/util/List;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :pswitch_14
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Ljava/util/List;

    .line 486
    .line 487
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->V(Ljava/util/List;)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-lez v9, :cond_4

    .line 492
    .line 493
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    :goto_a
    add-int/2addr v10, v11

    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :pswitch_15
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->T(Ljava/util/List;)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-lez v9, :cond_4

    .line 515
    .line 516
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    goto :goto_a

    .line 525
    :pswitch_16
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Ljava/util/List;

    .line 530
    .line 531
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-lez v9, :cond_4

    .line 536
    .line 537
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    goto :goto_a

    .line 546
    :pswitch_17
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ljava/util/List;

    .line 551
    .line 552
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-lez v9, :cond_4

    .line 557
    .line 558
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    goto :goto_a

    .line 567
    :pswitch_18
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->G(Ljava/util/List;)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-lez v9, :cond_4

    .line 578
    .line 579
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    goto :goto_a

    .line 588
    :pswitch_19
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->Y(Ljava/util/List;)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-lez v9, :cond_4

    .line 599
    .line 600
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    goto :goto_a

    .line 609
    :pswitch_1a
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->D(Ljava/util/List;)I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-lez v9, :cond_4

    .line 620
    .line 621
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :pswitch_1b
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-lez v9, :cond_4

    .line 642
    .line 643
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    goto/16 :goto_a

    .line 652
    .line 653
    :pswitch_1c
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-lez v9, :cond_4

    .line 664
    .line 665
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :pswitch_1d
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/util/List;

    .line 680
    .line 681
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->N(Ljava/util/List;)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-lez v9, :cond_4

    .line 686
    .line 687
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :pswitch_1e
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->a0(Ljava/util/List;)I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-lez v9, :cond_4

    .line 708
    .line 709
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :pswitch_1f
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    check-cast v9, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->P(Ljava/util/List;)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-lez v9, :cond_4

    .line 730
    .line 731
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    goto/16 :goto_a

    .line 740
    .line 741
    :pswitch_20
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-lez v9, :cond_4

    .line 752
    .line 753
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    goto/16 :goto_a

    .line 762
    .line 763
    :pswitch_21
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    if-lez v9, :cond_4

    .line 774
    .line 775
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :pswitch_22
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->U(ILjava/util/List;Z)I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    goto/16 :goto_2

    .line 796
    .line 797
    :pswitch_23
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    check-cast v9, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->S(ILjava/util/List;Z)I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :pswitch_24
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :pswitch_25
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    check-cast v9, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    goto/16 :goto_2

    .line 832
    .line 833
    :pswitch_26
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->F(ILjava/util/List;Z)I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    goto/16 :goto_2

    .line 844
    .line 845
    :pswitch_27
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->X(ILjava/util/List;Z)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :pswitch_28
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    check-cast v9, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v11, v9}, Lcom/google/android/gms/internal/measurement/R4;->E(ILjava/util/List;)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    goto/16 :goto_2

    .line 868
    .line 869
    :pswitch_29
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Ljava/util/List;

    .line 874
    .line 875
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/R4;->R(ILjava/util/List;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    goto/16 :goto_2

    .line 884
    .line 885
    :pswitch_2a
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    check-cast v9, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v11, v9}, Lcom/google/android/gms/internal/measurement/R4;->W(ILjava/util/List;)I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    goto/16 :goto_2

    .line 896
    .line 897
    :pswitch_2b
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Ljava/util/List;

    .line 902
    .line 903
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->A(ILjava/util/List;Z)I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    goto/16 :goto_2

    .line 908
    .line 909
    :pswitch_2c
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    check-cast v9, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    goto/16 :goto_2

    .line 920
    .line 921
    :pswitch_2d
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    goto/16 :goto_2

    .line 932
    .line 933
    :pswitch_2e
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    check-cast v9, Ljava/util/List;

    .line 938
    .line 939
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->M(ILjava/util/List;Z)I

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    goto/16 :goto_2

    .line 944
    .line 945
    :pswitch_2f
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    check-cast v9, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->Z(ILjava/util/List;Z)I

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    goto/16 :goto_2

    .line 956
    .line 957
    :pswitch_30
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    check-cast v9, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->O(ILjava/util/List;Z)I

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    goto/16 :goto_2

    .line 968
    .line 969
    :pswitch_31
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    check-cast v9, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    goto/16 :goto_2

    .line 980
    .line 981
    :pswitch_32
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    check-cast v9, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    goto/16 :goto_2

    .line 992
    .line 993
    :pswitch_33
    and-int v9, v7, v10

    .line 994
    .line 995
    if-eqz v9, :cond_4

    .line 996
    .line 997
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Lcom/google/android/gms/internal/measurement/E4;

    .line 1002
    .line 1003
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->y(ILcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    goto/16 :goto_2

    .line 1012
    .line 1013
    :pswitch_34
    and-int/2addr v10, v7

    .line 1014
    if-eqz v10, :cond_4

    .line 1015
    .line 1016
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v12

    .line 1020
    shl-int/lit8 v10, v11, 0x3

    .line 1021
    .line 1022
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    add-long v14, v12, v12

    .line 1027
    .line 1028
    shr-long v11, v12, v9

    .line 1029
    .line 1030
    xor-long/2addr v11, v14

    .line 1031
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    goto/16 :goto_3

    .line 1036
    .line 1037
    :pswitch_35
    and-int v9, v7, v10

    .line 1038
    .line 1039
    if-eqz v9, :cond_4

    .line 1040
    .line 1041
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    shl-int/lit8 v10, v11, 0x3

    .line 1046
    .line 1047
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    add-int v11, v9, v9

    .line 1052
    .line 1053
    shr-int/lit8 v9, v9, 0x1f

    .line 1054
    .line 1055
    xor-int/2addr v9, v11

    .line 1056
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    goto/16 :goto_3

    .line 1061
    .line 1062
    :pswitch_36
    and-int v9, v7, v10

    .line 1063
    .line 1064
    if-eqz v9, :cond_4

    .line 1065
    .line 1066
    shl-int/lit8 v9, v11, 0x3

    .line 1067
    .line 1068
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    goto/16 :goto_5

    .line 1073
    .line 1074
    :pswitch_37
    and-int v9, v7, v10

    .line 1075
    .line 1076
    if-eqz v9, :cond_4

    .line 1077
    .line 1078
    shl-int/lit8 v9, v11, 0x3

    .line 1079
    .line 1080
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    goto/16 :goto_6

    .line 1085
    .line 1086
    :pswitch_38
    and-int v9, v7, v10

    .line 1087
    .line 1088
    if-eqz v9, :cond_4

    .line 1089
    .line 1090
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    shl-int/lit8 v10, v11, 0x3

    .line 1095
    .line 1096
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    goto/16 :goto_3

    .line 1105
    .line 1106
    :pswitch_39
    and-int v9, v7, v10

    .line 1107
    .line 1108
    if-eqz v9, :cond_4

    .line 1109
    .line 1110
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    shl-int/lit8 v10, v11, 0x3

    .line 1115
    .line 1116
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    goto/16 :goto_3

    .line 1125
    .line 1126
    :pswitch_3a
    and-int v9, v7, v10

    .line 1127
    .line 1128
    if-eqz v9, :cond_4

    .line 1129
    .line 1130
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    check-cast v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 1135
    .line 1136
    shl-int/lit8 v10, v11, 0x3

    .line 1137
    .line 1138
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    goto/16 :goto_7

    .line 1151
    .line 1152
    :pswitch_3b
    and-int v9, v7, v10

    .line 1153
    .line 1154
    if-eqz v9, :cond_4

    .line 1155
    .line 1156
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    invoke-static {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/R4;->Q(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    goto/16 :goto_2

    .line 1169
    .line 1170
    :pswitch_3c
    and-int v9, v7, v10

    .line 1171
    .line 1172
    if-eqz v9, :cond_4

    .line 1173
    .line 1174
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    instance-of v10, v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 1179
    .line 1180
    if-eqz v10, :cond_3

    .line 1181
    .line 1182
    check-cast v9, Lcom/google/android/gms/internal/measurement/D3;

    .line 1183
    .line 1184
    shl-int/lit8 v10, v11, 0x3

    .line 1185
    .line 1186
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    goto/16 :goto_7

    .line 1199
    .line 1200
    :cond_3
    check-cast v9, Ljava/lang/String;

    .line 1201
    .line 1202
    shl-int/lit8 v10, v11, 0x3

    .line 1203
    .line 1204
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->B(Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    goto/16 :goto_3

    .line 1213
    .line 1214
    :pswitch_3d
    and-int v9, v7, v10

    .line 1215
    .line 1216
    if-eqz v9, :cond_4

    .line 1217
    .line 1218
    shl-int/lit8 v9, v11, 0x3

    .line 1219
    .line 1220
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    goto/16 :goto_8

    .line 1225
    .line 1226
    :pswitch_3e
    and-int v9, v7, v10

    .line 1227
    .line 1228
    if-eqz v9, :cond_4

    .line 1229
    .line 1230
    shl-int/lit8 v9, v11, 0x3

    .line 1231
    .line 1232
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    goto/16 :goto_6

    .line 1237
    .line 1238
    :pswitch_3f
    and-int v9, v7, v10

    .line 1239
    .line 1240
    if-eqz v9, :cond_4

    .line 1241
    .line 1242
    shl-int/lit8 v9, v11, 0x3

    .line 1243
    .line 1244
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    goto/16 :goto_5

    .line 1249
    .line 1250
    :pswitch_40
    and-int v9, v7, v10

    .line 1251
    .line 1252
    if-eqz v9, :cond_4

    .line 1253
    .line 1254
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    shl-int/lit8 v10, v11, 0x3

    .line 1259
    .line 1260
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v10

    .line 1264
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    goto/16 :goto_3

    .line 1269
    .line 1270
    :pswitch_41
    and-int v9, v7, v10

    .line 1271
    .line 1272
    if-eqz v9, :cond_4

    .line 1273
    .line 1274
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v9

    .line 1278
    shl-int/lit8 v11, v11, 0x3

    .line 1279
    .line 1280
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    goto/16 :goto_9

    .line 1289
    .line 1290
    :pswitch_42
    and-int v9, v7, v10

    .line 1291
    .line 1292
    if-eqz v9, :cond_4

    .line 1293
    .line 1294
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v9

    .line 1298
    shl-int/lit8 v11, v11, 0x3

    .line 1299
    .line 1300
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    goto/16 :goto_9

    .line 1309
    .line 1310
    :pswitch_43
    and-int v9, v7, v10

    .line 1311
    .line 1312
    if-eqz v9, :cond_4

    .line 1313
    .line 1314
    shl-int/lit8 v9, v11, 0x3

    .line 1315
    .line 1316
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    goto/16 :goto_6

    .line 1321
    .line 1322
    :pswitch_44
    and-int v9, v7, v10

    .line 1323
    .line 1324
    if-eqz v9, :cond_4

    .line 1325
    .line 1326
    shl-int/lit8 v9, v11, 0x3

    .line 1327
    .line 1328
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    goto/16 :goto_5

    .line 1333
    .line 1334
    :cond_4
    :goto_b
    add-int/lit8 v5, v5, 0x3

    .line 1335
    .line 1336
    goto/16 :goto_0

    .line 1337
    .line 1338
    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 1339
    .line 1340
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/V4;->a(Ljava/lang/Object;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    add-int/2addr v6, v2

    .line 1349
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 1350
    .line 1351
    if-nez v2, :cond_6

    .line 1352
    .line 1353
    return v6

    .line 1354
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 1355
    .line 1356
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 1357
    .line 1358
    .line 1359
    const/4 v1, 0x0

    .line 1360
    goto :goto_d

    .line 1361
    :goto_c
    throw v1

    .line 1362
    :goto_d
    goto :goto_c

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K(Ljava/lang/Object;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 7
    .line 8
    array-length v4, v4

    .line 9
    if-ge v2, v4, :cond_4

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 20
    .line 21
    aget v6, v6, v2

    .line 22
    .line 23
    const v7, 0xfffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v4, v7

    .line 27
    int-to-long v7, v4

    .line 28
    sget-object v4, Lcom/google/android/gms/internal/measurement/U3;->Z:Lcom/google/android/gms/internal/measurement/U3;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U3;->a()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v5, v4, :cond_0

    .line 35
    .line 36
    sget-object v4, Lcom/google/android/gms/internal/measurement/U3;->m0:Lcom/google/android/gms/internal/measurement/U3;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U3;->a()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gt v5, v4, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 45
    .line 46
    add-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    aget v4, v4, v9

    .line 49
    .line 50
    :cond_0
    const/16 v4, 0x3f

    .line 51
    .line 52
    packed-switch v5, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :pswitch_0
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/google/android/gms/internal/measurement/E4;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->y(ILcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_1
    add-int/2addr v3, v4

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :pswitch_1
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    shl-int/lit8 v5, v6, 0x3

    .line 91
    .line 92
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-long v9, v7, v7

    .line 97
    .line 98
    shr-long v6, v7, v4

    .line 99
    .line 100
    xor-long/2addr v6, v9

    .line 101
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_2
    add-int/2addr v5, v4

    .line 106
    :goto_3
    add-int/2addr v3, v5

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :pswitch_2
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    shl-int/lit8 v5, v6, 0x3

    .line 120
    .line 121
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int v6, v4, v4

    .line 126
    .line 127
    shr-int/lit8 v4, v4, 0x1f

    .line 128
    .line 129
    xor-int/2addr v4, v6

    .line 130
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_2

    .line 135
    :pswitch_3
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    shl-int/lit8 v4, v6, 0x3

    .line 142
    .line 143
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :goto_4
    add-int/lit8 v4, v4, 0x8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    shl-int/lit8 v4, v6, 0x3

    .line 157
    .line 158
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :goto_5
    add-int/lit8 v4, v4, 0x4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    shl-int/lit8 v5, v6, 0x3

    .line 176
    .line 177
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    goto :goto_2

    .line 186
    :pswitch_6
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_3

    .line 191
    .line 192
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    shl-int/lit8 v5, v6, 0x3

    .line 197
    .line 198
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto :goto_2

    .line 207
    :pswitch_7
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_3

    .line 212
    .line 213
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 218
    .line 219
    shl-int/lit8 v5, v6, 0x3

    .line 220
    .line 221
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    :goto_6
    add-int/2addr v6, v4

    .line 234
    add-int/2addr v5, v6

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_8
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_3

    .line 242
    .line 243
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/R4;->Q(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_9
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_3

    .line 262
    .line 263
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 268
    .line 269
    if-eqz v5, :cond_1

    .line 270
    .line 271
    check-cast v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 272
    .line 273
    shl-int/lit8 v5, v6, 0x3

    .line 274
    .line 275
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    goto :goto_6

    .line 288
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    shl-int/lit8 v5, v6, 0x3

    .line 291
    .line 292
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->B(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_a
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_3

    .line 307
    .line 308
    shl-int/lit8 v4, v6, 0x3

    .line 309
    .line 310
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_b
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_3

    .line 323
    .line 324
    shl-int/lit8 v4, v6, 0x3

    .line 325
    .line 326
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :pswitch_c
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_3

    .line 337
    .line 338
    shl-int/lit8 v4, v6, 0x3

    .line 339
    .line 340
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :pswitch_d
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_3

    .line 351
    .line 352
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    shl-int/lit8 v5, v6, 0x3

    .line 357
    .line 358
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :pswitch_e
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_3

    .line 373
    .line 374
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    shl-int/lit8 v6, v6, 0x3

    .line 379
    .line 380
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    :goto_8
    add-int/2addr v6, v4

    .line 389
    add-int/2addr v3, v6

    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :pswitch_f
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_3

    .line 397
    .line 398
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    shl-int/lit8 v6, v6, 0x3

    .line 403
    .line 404
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto :goto_8

    .line 413
    :pswitch_10
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_3

    .line 418
    .line 419
    shl-int/lit8 v4, v6, 0x3

    .line 420
    .line 421
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :pswitch_11
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_3

    .line 432
    .line 433
    shl-int/lit8 v4, v6, 0x3

    .line 434
    .line 435
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :pswitch_12
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/z4;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :pswitch_13
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/util/List;

    .line 459
    .line 460
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/R4;->L(ILjava/util/List;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_14
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->V(Ljava/util/List;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-lez v4, :cond_3

    .line 481
    .line 482
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    :goto_9
    add-int/2addr v5, v6

    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/util/List;

    .line 498
    .line 499
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->T(Ljava/util/List;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-lez v4, :cond_3

    .line 504
    .line 505
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    goto :goto_9

    .line 514
    :pswitch_16
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/util/List;

    .line 519
    .line 520
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-lez v4, :cond_3

    .line 525
    .line 526
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    goto :goto_9

    .line 535
    :pswitch_17
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-lez v4, :cond_3

    .line 546
    .line 547
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    goto :goto_9

    .line 556
    :pswitch_18
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->G(Ljava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-lez v4, :cond_3

    .line 567
    .line 568
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    goto :goto_9

    .line 577
    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->Y(Ljava/util/List;)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-lez v4, :cond_3

    .line 588
    .line 589
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    goto :goto_9

    .line 598
    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->D(Ljava/util/List;)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-lez v4, :cond_3

    .line 609
    .line 610
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :pswitch_1b
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-lez v4, :cond_3

    .line 631
    .line 632
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    goto/16 :goto_9

    .line 641
    .line 642
    :pswitch_1c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-lez v4, :cond_3

    .line 653
    .line 654
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->N(Ljava/util/List;)I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-lez v4, :cond_3

    .line 675
    .line 676
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    goto/16 :goto_9

    .line 685
    .line 686
    :pswitch_1e
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->a0(Ljava/util/List;)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-lez v4, :cond_3

    .line 697
    .line 698
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->P(Ljava/util/List;)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-lez v4, :cond_3

    .line 719
    .line 720
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    goto/16 :goto_9

    .line 729
    .line 730
    :pswitch_20
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Ljava/util/List;

    .line 735
    .line 736
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->I(Ljava/util/List;)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-lez v4, :cond_3

    .line 741
    .line 742
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    goto/16 :goto_9

    .line 751
    .line 752
    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/R4;->K(Ljava/util/List;)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-lez v4, :cond_3

    .line 763
    .line 764
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->C(I)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    goto/16 :goto_9

    .line 773
    .line 774
    :pswitch_22
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->U(ILjava/util/List;Z)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    goto/16 :goto_1

    .line 785
    .line 786
    :pswitch_23
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->S(ILjava/util/List;Z)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :pswitch_24
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :pswitch_25
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :pswitch_26
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Ljava/util/List;

    .line 827
    .line 828
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->F(ILjava/util/List;Z)I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :pswitch_27
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->X(ILjava/util/List;Z)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    goto/16 :goto_1

    .line 845
    .line 846
    :pswitch_28
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Ljava/util/List;

    .line 851
    .line 852
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/R4;->E(ILjava/util/List;)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :pswitch_29
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Ljava/util/List;

    .line 863
    .line 864
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/R4;->R(ILjava/util/List;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :pswitch_2a
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Ljava/util/List;

    .line 879
    .line 880
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/R4;->W(ILjava/util/List;)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :pswitch_2b
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->A(ILjava/util/List;Z)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    goto/16 :goto_1

    .line 897
    .line 898
    :pswitch_2c
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ljava/util/List;

    .line 903
    .line 904
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :pswitch_2d
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/util/List;

    .line 915
    .line 916
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :pswitch_2e
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Ljava/util/List;

    .line 927
    .line 928
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->M(ILjava/util/List;Z)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    goto/16 :goto_1

    .line 933
    .line 934
    :pswitch_2f
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->Z(ILjava/util/List;Z)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :pswitch_30
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Ljava/util/List;

    .line 951
    .line 952
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->O(ILjava/util/List;Z)I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    goto/16 :goto_1

    .line 957
    .line 958
    :pswitch_31
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Ljava/util/List;

    .line 963
    .line 964
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->H(ILjava/util/List;Z)I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    goto/16 :goto_1

    .line 969
    .line 970
    :pswitch_32
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Ljava/util/List;

    .line 975
    .line 976
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/R4;->J(ILjava/util/List;Z)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    goto/16 :goto_1

    .line 981
    .line 982
    :pswitch_33
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_3

    .line 987
    .line 988
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lcom/google/android/gms/internal/measurement/E4;

    .line 993
    .line 994
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->y(ILcom/google/android/gms/internal/measurement/E4;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    goto/16 :goto_1

    .line 1003
    .line 1004
    :pswitch_34
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eqz v5, :cond_3

    .line 1009
    .line 1010
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v7

    .line 1014
    shl-int/lit8 v5, v6, 0x3

    .line 1015
    .line 1016
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    add-long v9, v7, v7

    .line 1021
    .line 1022
    shr-long v6, v7, v4

    .line 1023
    .line 1024
    xor-long/2addr v6, v9

    .line 1025
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    goto/16 :goto_2

    .line 1030
    .line 1031
    :pswitch_35
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_3

    .line 1036
    .line 1037
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    shl-int/lit8 v5, v6, 0x3

    .line 1042
    .line 1043
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    add-int v6, v4, v4

    .line 1048
    .line 1049
    shr-int/lit8 v4, v4, 0x1f

    .line 1050
    .line 1051
    xor-int/2addr v4, v6

    .line 1052
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    goto/16 :goto_2

    .line 1057
    .line 1058
    :pswitch_36
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_3

    .line 1063
    .line 1064
    shl-int/lit8 v4, v6, 0x3

    .line 1065
    .line 1066
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    goto/16 :goto_4

    .line 1071
    .line 1072
    :pswitch_37
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v4, :cond_3

    .line 1077
    .line 1078
    shl-int/lit8 v4, v6, 0x3

    .line 1079
    .line 1080
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    goto/16 :goto_5

    .line 1085
    .line 1086
    :pswitch_38
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-eqz v4, :cond_3

    .line 1091
    .line 1092
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    shl-int/lit8 v5, v6, 0x3

    .line 1097
    .line 1098
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    goto/16 :goto_2

    .line 1107
    .line 1108
    :pswitch_39
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_3

    .line 1113
    .line 1114
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    shl-int/lit8 v5, v6, 0x3

    .line 1119
    .line 1120
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    goto/16 :goto_2

    .line 1129
    .line 1130
    :pswitch_3a
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_3

    .line 1135
    .line 1136
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 1141
    .line 1142
    shl-int/lit8 v5, v6, 0x3

    .line 1143
    .line 1144
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    goto/16 :goto_6

    .line 1157
    .line 1158
    :pswitch_3b
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_3

    .line 1163
    .line 1164
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/R4;->Q(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    goto/16 :goto_1

    .line 1177
    .line 1178
    :pswitch_3c
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_3

    .line 1183
    .line 1184
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 1189
    .line 1190
    if-eqz v5, :cond_2

    .line 1191
    .line 1192
    check-cast v4, Lcom/google/android/gms/internal/measurement/D3;

    .line 1193
    .line 1194
    shl-int/lit8 v5, v6, 0x3

    .line 1195
    .line 1196
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/D3;->i()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    goto/16 :goto_6

    .line 1209
    .line 1210
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 1211
    .line 1212
    shl-int/lit8 v5, v6, 0x3

    .line 1213
    .line 1214
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->B(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    goto/16 :goto_2

    .line 1223
    .line 1224
    :pswitch_3d
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-eqz v4, :cond_3

    .line 1229
    .line 1230
    shl-int/lit8 v4, v6, 0x3

    .line 1231
    .line 1232
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    goto/16 :goto_7

    .line 1237
    .line 1238
    :pswitch_3e
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_3

    .line 1243
    .line 1244
    shl-int/lit8 v4, v6, 0x3

    .line 1245
    .line 1246
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    goto/16 :goto_5

    .line 1251
    .line 1252
    :pswitch_3f
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_3

    .line 1257
    .line 1258
    shl-int/lit8 v4, v6, 0x3

    .line 1259
    .line 1260
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    goto/16 :goto_4

    .line 1265
    .line 1266
    :pswitch_40
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_3

    .line 1271
    .line 1272
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    shl-int/lit8 v5, v6, 0x3

    .line 1277
    .line 1278
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->z(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    goto/16 :goto_2

    .line 1287
    .line 1288
    :pswitch_41
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_3

    .line 1293
    .line 1294
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v4

    .line 1298
    shl-int/lit8 v6, v6, 0x3

    .line 1299
    .line 1300
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    goto/16 :goto_8

    .line 1309
    .line 1310
    :pswitch_42
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    if-eqz v4, :cond_3

    .line 1315
    .line 1316
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v4

    .line 1320
    shl-int/lit8 v6, v6, 0x3

    .line 1321
    .line 1322
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/L3;->b(J)I

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    goto/16 :goto_8

    .line 1331
    .line 1332
    :pswitch_43
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    if-eqz v4, :cond_3

    .line 1337
    .line 1338
    shl-int/lit8 v4, v6, 0x3

    .line 1339
    .line 1340
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    goto/16 :goto_5

    .line 1345
    .line 1346
    :pswitch_44
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_3

    .line 1351
    .line 1352
    shl-int/lit8 v4, v6, 0x3

    .line 1353
    .line 1354
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/L3;->a(I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    goto/16 :goto_4

    .line 1359
    .line 1360
    :cond_3
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1361
    .line 1362
    goto/16 :goto_0

    .line 1363
    .line 1364
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 1365
    .line 1366
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object p1

    .line 1370
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->a(Ljava/lang/Object;)I

    .line 1371
    .line 1372
    .line 1373
    move-result p1

    .line 1374
    add-int/2addr v3, p1

    .line 1375
    return v3

    .line 1376
    nop

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static L(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/q3;)I
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p2, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    move-object p5, p4

    .line 12
    check-cast p5, Lcom/google/android/gms/internal/measurement/y4;

    .line 13
    .line 14
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/y4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y4;->a()Lcom/google/android/gms/internal/measurement/y4;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/y4;->c()Lcom/google/android/gms/internal/measurement/y4;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-static {p5, p4}, Lcom/google/android/gms/internal/measurement/z4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, p6, p7, p5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p3}, La/d;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method private final N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/q3;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p6

    move/from16 v3, p7

    move-wide/from16 v9, p10

    move/from16 v4, p12

    .line 1
    sget-object v11, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    add-int/lit8 v6, v4, 0x2

    aget v5, v5, v6

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v12, v5

    const/4 v5, 0x5

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v2, p3

    goto/16 :goto_6

    :pswitch_0
    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    move/from16 v5, p5

    .line 2
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v2

    and-int/lit8 v3, v5, -0x8

    or-int/lit8 v6, v3, 0x4

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 3
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/r3;->c(Lcom/google/android/gms/internal/measurement/P4;[BIIILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    move-object v15, v7

    .line 4
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_1

    .line 5
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_1
    if-nez v14, :cond_2

    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 8
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_1
    move-object/from16 v6, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-eqz v3, :cond_3

    goto/16 :goto_6

    .line 11
    :cond_3
    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget-wide v3, v15, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 12
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    move-object/from16 v6, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-eqz v3, :cond_4

    goto/16 :goto_6

    .line 14
    :cond_4
    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v6, p2

    move/from16 v2, p3

    move/from16 v5, p5

    move-object/from16 v15, p13

    if-nez v3, :cond_13

    .line 17
    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 18
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/H4;->m(I)Lcom/google/android/gms/internal/measurement/d4;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/measurement/d4;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H4;->E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v1

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/W4;->h(ILjava/lang/Object;)V

    return v2

    .line 20
    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 21
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v6, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-eq v3, v7, :cond_7

    goto/16 :goto_6

    .line 22
    :cond_7
    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->a([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v6, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-ne v3, v7, :cond_13

    .line 25
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v3

    move/from16 v5, p4

    .line 26
    invoke-static {v3, v6, v2, v5, v15}, Lcom/google/android/gms/internal/measurement/r3;->d(Lcom/google/android/gms/internal/measurement/P4;[BIILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    .line 27
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_8

    .line 28
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_8
    if-nez v14, :cond_9

    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    .line 30
    :cond_9
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 31
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 32
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    :goto_2
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_6
    move-object/from16 v6, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-ne v3, v7, :cond_13

    .line 34
    invoke-static {v6, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-nez v3, :cond_a

    const-string v3, ""

    .line 35
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/high16 v4, 0x20000000

    and-int v4, p8, v4

    if-eqz v4, :cond_c

    add-int v4, v2, v3

    .line 36
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/measurement/l5;->f([BII)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    .line 37
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->c()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v1

    throw v1

    .line 38
    :cond_c
    :goto_3
    new-instance v4, Ljava/lang/String;

    .line 39
    sget-object v5, Lcom/google/android/gms/internal/measurement/h4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 40
    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    .line 41
    :goto_4
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v4, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-nez v3, :cond_13

    .line 42
    invoke-static {v4, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget-wide v3, v15, Lcom/google/android/gms/internal/measurement/q3;->b:J

    const-wide/16 v14, 0x0

    cmp-long v5, v3, v14

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    .line 43
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v4, p2

    move/from16 v2, p3

    if-eq v3, v5, :cond_e

    goto/16 :goto_6

    .line 45
    :cond_e
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v2, 0x4

    return v1

    :pswitch_9
    move-object/from16 v4, p2

    move/from16 v2, p3

    if-eq v3, v6, :cond_f

    goto :goto_6

    .line 47
    :cond_f
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v2, 0x8

    return v1

    :pswitch_a
    move-object/from16 v4, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-eqz v3, :cond_10

    goto :goto_6

    .line 49
    :cond_10
    invoke-static {v4, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v4, p2

    move/from16 v2, p3

    move-object/from16 v15, p13

    if-eqz v3, :cond_11

    goto :goto_6

    .line 52
    :cond_11
    invoke-static {v4, v2, v15}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget-wide v3, v15, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v4, p2

    move/from16 v2, p3

    if-eq v3, v5, :cond_12

    goto :goto_6

    .line 55
    :cond_12
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v2, 0x4

    return v1

    :pswitch_d
    move-object/from16 v4, p2

    move/from16 v2, p3

    if-eq v3, v6, :cond_14

    :cond_13
    :goto_6
    return v2

    .line 58
    :cond_14
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v2, 0x8

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final O(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/q3;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    .line 1
    sget-object v2, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v9, -0x1

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v10, 0xfffff

    const/4 v11, 0x0

    :goto_0
    if-ge v3, v8, :cond_16

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    .line 2
    invoke-static {v3, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/r3;->k(I[BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v6

    iget v3, v13, Lcom/google/android/gms/internal/measurement/q3;->a:I

    :cond_0
    move v12, v6

    ushr-int/lit8 v14, v3, 0x3

    and-int/lit8 v6, v3, 0x7

    if-le v14, v4, :cond_1

    div-int/lit8 v5, v5, 0x3

    .line 3
    invoke-direct {v0, v14, v5}, Lcom/google/android/gms/internal/measurement/H4;->R(II)I

    move-result v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/measurement/H4;->Q(I)I

    move-result v4

    :goto_1
    if-ne v4, v9, :cond_2

    move-object v9, v1

    move-object/from16 v24, v2

    move v2, v3

    move v6, v14

    const/4 v8, 0x0

    const/16 v18, -0x1

    goto/16 :goto_11

    .line 5
    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    add-int/lit8 v17, v4, 0x1

    .line 6
    aget v9, v5, v17

    const v17, 0xfffff

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    move-result v15

    move/from16 p3, v3

    and-int v3, v9, v17

    move/from16 v19, v4

    int-to-long v3, v3

    move-wide/from16 v20, v3

    const/16 v3, 0x11

    if-gt v15, v3, :cond_b

    add-int/lit8 v3, v19, 0x2

    .line 7
    aget v3, v5, v3

    ushr-int/lit8 v5, v3, 0x14

    const/4 v4, 0x1

    shl-int v22, v4, v5

    and-int v3, v3, v17

    if-eq v3, v10, :cond_5

    const v5, 0xfffff

    if-eq v10, v5, :cond_3

    int-to-long v4, v10

    .line 8
    invoke-virtual {v2, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_3
    if-eq v3, v5, :cond_4

    int-to-long v4, v3

    .line 9
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_4
    move v10, v3

    :cond_5
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    :cond_6
    move/from16 v15, v19

    goto/16 :goto_b

    :pswitch_0
    if-nez v6, :cond_6

    .line 10
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v9

    iget-wide v3, v13, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 11
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v15, v19

    move-wide/from16 v3, v20

    .line 12
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v11, v11, v22

    move v3, v9

    :goto_2
    move v4, v14

    move v5, v15

    const/4 v9, -0x1

    goto/16 :goto_0

    :pswitch_1
    move/from16 v15, v19

    move-wide/from16 v4, v20

    if-nez v6, :cond_a

    .line 13
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v6, v13, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 14
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v6

    .line 15
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    or-int v11, v11, v22

    goto :goto_2

    :pswitch_2
    move/from16 v15, v19

    move-wide/from16 v4, v20

    if-nez v6, :cond_a

    .line 16
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v6, v13, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 17
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_3
    move/from16 v15, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x2

    if-ne v6, v3, :cond_a

    .line 18
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->a([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget-object v6, v13, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 19
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    move/from16 v15, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x2

    if-ne v6, v3, :cond_a

    .line 20
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v3

    .line 21
    invoke-static {v3, v7, v12, v8, v13}, Lcom/google/android/gms/internal/measurement/r3;->d(Lcom/google/android/gms/internal/measurement/P4;[BIILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    .line 22
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v6, v13, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v9, v13, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 24
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 25
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    move/from16 v15, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x2

    if-ne v6, v3, :cond_a

    const/high16 v3, 0x20000000

    and-int/2addr v3, v9

    if-nez v3, :cond_8

    .line 26
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->g([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    goto :goto_4

    .line 27
    :cond_8
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->h([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    .line 28
    :goto_4
    iget-object v6, v13, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    move/from16 v15, v19

    move-wide/from16 v4, v20

    if-nez v6, :cond_a

    .line 30
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget-wide v8, v13, Lcom/google/android/gms/internal/measurement/q3;->b:J

    const-wide/16 v19, 0x0

    cmp-long v6, v8, v19

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    .line 31
    :goto_5
    invoke-static {v1, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->r(Ljava/lang/Object;JZ)V

    :goto_6
    or-int v11, v11, v22

    move/from16 v8, p4

    goto/16 :goto_2

    :pswitch_7
    move/from16 v15, v19

    move-wide/from16 v4, v20

    if-ne v6, v3, :cond_a

    .line 32
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v3

    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    add-int/lit8 v3, v12, 0x4

    goto :goto_6

    :pswitch_8
    move/from16 v15, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x1

    if-ne v6, v3, :cond_a

    move-wide v3, v4

    .line 33
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v5

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_8
    add-int/lit8 v3, v12, 0x8

    goto :goto_6

    :pswitch_9
    move/from16 v15, v19

    move-wide/from16 v3, v20

    if-nez v6, :cond_a

    .line 34
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v5

    iget v6, v13, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 35
    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v11, v11, v22

    move/from16 v8, p4

    move v3, v5

    goto/16 :goto_2

    :pswitch_a
    move/from16 v15, v19

    move-wide/from16 v3, v20

    if-nez v6, :cond_a

    .line 36
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v8

    iget-wide v5, v13, Lcom/google/android/gms/internal/measurement/q3;->b:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    .line 37
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v11, v11, v22

    move v3, v8

    move v4, v14

    move v5, v15

    :goto_9
    const/4 v9, -0x1

    :goto_a
    move/from16 v8, p4

    goto/16 :goto_0

    :pswitch_b
    move/from16 v15, v19

    move-wide/from16 v4, v20

    if-ne v6, v3, :cond_a

    .line 38
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 39
    invoke-static {v1, v4, v5, v3}, Lcom/google/android/gms/internal/measurement/f5;->u(Ljava/lang/Object;JF)V

    goto :goto_7

    :pswitch_c
    move/from16 v15, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x1

    if-ne v6, v3, :cond_a

    .line 40
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 41
    invoke-static {v1, v4, v5, v8, v9}, Lcom/google/android/gms/internal/measurement/f5;->t(Ljava/lang/Object;JD)V

    goto :goto_8

    :cond_a
    :goto_b
    move-object v9, v1

    move-object/from16 v24, v2

    move v6, v14

    move v8, v15

    const/16 v18, -0x1

    move/from16 v2, p3

    goto/16 :goto_11

    :cond_b
    move/from16 v8, v19

    move-wide/from16 v4, v20

    const/16 v3, 0x1b

    if-ne v15, v3, :cond_f

    const/4 v3, 0x2

    if-ne v6, v3, :cond_e

    .line 42
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g4;

    .line 43
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/g4;->d()Z

    move-result v6

    if-nez v6, :cond_d

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    const/16 v6, 0xa

    goto :goto_c

    :cond_c
    add-int/2addr v6, v6

    .line 45
    :goto_c
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/measurement/g4;->k(I)Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v3

    .line 46
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_d
    move-object v6, v3

    .line 47
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v1

    move/from16 v5, p4

    move-object v3, v7

    move v4, v12

    move-object v7, v13

    move-object v12, v2

    move/from16 v2, p3

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/r3;->e(Lcom/google/android/gms/internal/measurement/P4;I[BIILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v1

    move v5, v8

    move-object v2, v12

    move v4, v14

    const/4 v9, -0x1

    move-object/from16 v1, p1

    goto :goto_a

    :cond_e
    move v3, v12

    move-object v12, v2

    move v15, v10

    move/from16 v23, v11

    move-object/from16 v24, v12

    move v10, v14

    const/16 v18, -0x1

    move/from16 v11, p3

    goto/16 :goto_10

    :cond_f
    move v3, v12

    move-object v12, v2

    move/from16 v2, p3

    const/16 v1, 0x31

    if-gt v15, v1, :cond_11

    move v1, v10

    int-to-long v9, v9

    move v7, v6

    move/from16 v23, v11

    move-object/from16 v24, v12

    move v6, v14

    move v11, v15

    const/16 v18, -0x1

    move-object/from16 v14, p5

    move v15, v1

    move-wide v12, v4

    move-object/from16 v1, p1

    move/from16 v4, p4

    move v5, v2

    move-object/from16 v2, p2

    .line 49
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/H4;->P(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/q3;)I

    move-result v7

    move v11, v5

    move v10, v6

    if-eq v7, v3, :cond_10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p5

    move v3, v7

    move v5, v8

    move v4, v10

    :goto_d
    move v10, v15

    move/from16 v11, v23

    move-object/from16 v2, v24

    const/4 v9, -0x1

    move-object/from16 v7, p2

    goto/16 :goto_a

    :cond_10
    move-object/from16 v9, p1

    move v12, v7

    :goto_e
    move v6, v10

    move v2, v11

    :goto_f
    move v10, v15

    move/from16 v11, v23

    goto/16 :goto_11

    :cond_11
    move v7, v6

    move/from16 v23, v11

    move-object/from16 v24, v12

    const/16 v18, -0x1

    move v11, v2

    move v12, v8

    move v8, v9

    move v9, v15

    move v15, v10

    move v10, v14

    const/16 v0, 0x32

    if-ne v9, v0, :cond_14

    const/4 v0, 0x2

    if-ne v7, v0, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    .line 50
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/H4;->M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/q3;)I

    move-result v6

    move v8, v5

    if-eq v6, v3, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v6

    move v5, v8

    move v4, v10

    move v10, v15

    move/from16 v11, v23

    move-object/from16 v2, v24

    goto/16 :goto_9

    :cond_12
    move-object/from16 v9, p1

    move v12, v6

    goto :goto_e

    :cond_13
    move v8, v12

    :goto_10
    move-object/from16 v9, p1

    move v12, v3

    goto :goto_e

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move v6, v10

    move-wide/from16 v25, v4

    move/from16 v4, p4

    move v5, v11

    move-wide/from16 v10, v25

    .line 51
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/H4;->N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/q3;)I

    move-result v7

    move-object v9, v1

    move v2, v5

    move v8, v12

    if-eq v7, v3, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v13, p5

    move v4, v6

    move v3, v7

    move v5, v8

    move-object v1, v9

    goto :goto_d

    :cond_15
    move v12, v7

    goto :goto_f

    .line 52
    :goto_11
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/H4;->E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    move v0, v2

    move v2, v12

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/r3;->i(I[BIILcom/google/android/gms/internal/measurement/W4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v4, v6

    move v5, v8

    move-object v1, v9

    move-object/from16 v2, v24

    const/4 v9, -0x1

    move v8, v3

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_16
    move-object v9, v1

    move-object/from16 v24, v2

    move v4, v8

    move v15, v10

    move/from16 v23, v11

    const v5, 0xfffff

    if-eq v15, v5, :cond_17

    int-to-long v0, v15

    move/from16 v11, v23

    move-object/from16 v2, v24

    .line 54
    invoke-virtual {v2, v9, v0, v1, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    if-ne v3, v4, :cond_18

    return v3

    .line 55
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->e()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0

    goto :goto_13

    :goto_12
    throw v0

    :goto_13
    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final P(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/q3;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    .line 1
    sget-object v4, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/g4;

    .line 2
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/g4;->d()Z

    move-result v7

    if-nez v7, :cond_1

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v7, v7

    .line 4
    :goto_0
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/measurement/g4;->k(I)Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v5

    .line 5
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v7, 0x0

    const/4 v5, 0x2

    packed-switch p11, :pswitch_data_0

    const/4 p1, 0x3

    if-ne v1, p1, :cond_43

    .line 6
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move/from16 p10, v1

    .line 7
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/r3;->c(Lcom/google/android/gms/internal/measurement/P4;[BIIILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    move-object/from16 v2, p6

    move/from16 v3, p9

    move/from16 v6, p10

    move-object/from16 v5, p11

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 8
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_3

    .line 9
    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v7

    iget v8, v5, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v0, v8, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 p7, p2

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p10, v6

    move/from16 p8, v7

    .line 10
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/r3;->c(Lcom/google/android/gms/internal/measurement/P4;[BIIILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    move-object/from16 v1, p6

    move-object/from16 v8, p11

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move-object v5, v8

    goto :goto_1

    :cond_3
    :goto_2
    return p1

    :pswitch_0
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_6

    .line 12
    check-cast v4, Lcom/google/android/gms/internal/measurement/u4;

    .line 13
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget v0, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v0, p1

    :goto_3
    if-ge p1, v0, :cond_4

    .line 14
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 15
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    goto :goto_3

    :cond_4
    if-ne p1, v0, :cond_5

    return p1

    .line 16
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_6
    if-nez v1, :cond_43

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/measurement/u4;

    .line 18
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 19
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    :goto_4
    if-ge p1, v3, :cond_8

    .line 20
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v0, v5, :cond_7

    goto :goto_5

    .line 21
    :cond_7
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v5

    .line 22
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return p1

    :pswitch_1
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_b

    .line 23
    check-cast v4, Lcom/google/android/gms/internal/measurement/b4;

    .line 24
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget v0, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v0, p1

    :goto_6
    if-ge p1, v0, :cond_9

    .line 25
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    goto :goto_6

    :cond_9
    if-ne p1, v0, :cond_a

    return p1

    .line 27
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_b
    if-nez v1, :cond_43

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/measurement/b4;

    .line 29
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 30
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    :goto_7
    if-ge p1, v3, :cond_d

    .line 31
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v0, v5, :cond_c

    goto :goto_8

    .line 32
    :cond_c
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v1

    .line 33
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    goto :goto_7

    :cond_d
    :goto_8
    return p1

    :pswitch_2
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_e

    .line 34
    invoke-static {p2, p3, v4, v8}, Lcom/google/android/gms/internal/measurement/r3;->f([BILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result p2

    goto :goto_9

    :cond_e
    if-nez v1, :cond_43

    move-object v1, p2

    move v2, p3

    move-object v5, v8

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/r3;->l(I[BIILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result p2

    .line 36
    :goto_9
    check-cast p1, Lcom/google/android/gms/internal/measurement/a4;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/a4;->zzc:Lcom/google/android/gms/internal/measurement/W4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/W4;->c()Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v1

    if-ne v0, v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v7, v0

    .line 37
    :goto_a
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/measurement/H4;->m(I)Lcom/google/android/gms/internal/measurement/d4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    move/from16 v2, p6

    .line 38
    invoke-static {v2, v4, v0, v7, v1}, Lcom/google/android/gms/internal/measurement/R4;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/d4;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/V4;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    return p2

    :cond_10
    check-cast v0, Lcom/google/android/gms/internal/measurement/W4;

    .line 39
    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/a4;->zzc:Lcom/google/android/gms/internal/measurement/W4;

    return p2

    :pswitch_3
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_43

    .line 40
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_18

    .line 41
    array-length v5, p2

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_17

    if-nez v2, :cond_11

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/measurement/D3;->o:Lcom/google/android/gms/internal/measurement/D3;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 43
    :cond_11
    invoke-static {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/D3;->u([BII)Lcom/google/android/gms/internal/measurement/D3;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v2

    :goto_c
    if-ge v1, v3, :cond_16

    .line 44
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v0, v5, :cond_12

    goto :goto_d

    .line 45
    :cond_12
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_15

    .line 46
    array-length v5, p2

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_14

    if-nez v2, :cond_13

    .line 47
    sget-object v2, Lcom/google/android/gms/internal/measurement/D3;->o:Lcom/google/android/gms/internal/measurement/D3;

    .line 48
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 49
    :cond_13
    invoke-static {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/D3;->u([BII)Lcom/google/android/gms/internal/measurement/D3;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 50
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 51
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_16
    :goto_d
    return v1

    .line 52
    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 53
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :pswitch_4
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-eq v1, v5, :cond_19

    goto/16 :goto_1b

    .line 54
    :cond_19
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v8

    .line 55
    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/r3;->e(Lcom/google/android/gms/internal/measurement/P4;I[BIILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    return p1

    :pswitch_5
    move-object/from16 v8, p14

    move-object v6, v4

    move v4, v0

    move/from16 v0, p4

    if-ne v1, v5, :cond_43

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    const-wide/16 v10, 0x0

    const-string v3, ""

    cmp-long v5, v1, v10

    if-nez v5, :cond_1f

    .line 56
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_1e

    if-nez v2, :cond_1a

    .line 57
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 58
    :cond_1a
    new-instance v5, Ljava/lang/String;

    .line 59
    sget-object v7, Lcom/google/android/gms/internal/measurement/h4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, v1, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 60
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr v1, v2

    :goto_f
    if-ge v1, v0, :cond_1d

    .line 61
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ne v4, v5, :cond_1d

    .line 62
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_1c

    if-nez v2, :cond_1b

    .line 63
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v5, Ljava/lang/String;

    .line 64
    sget-object v7, Lcom/google/android/gms/internal/measurement/h4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, v1, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 65
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 66
    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    .line 67
    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 68
    :cond_1f
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_26

    if-nez v2, :cond_20

    .line 69
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    add-int v5, v1, v2

    .line 70
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/l5;->f([BII)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 71
    new-instance v7, Ljava/lang/String;

    .line 72
    sget-object v9, Lcom/google/android/gms/internal/measurement/h4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 73
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move v1, v5

    :goto_11
    if-ge v1, v0, :cond_24

    .line 74
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ne v4, v5, :cond_24

    .line 75
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-ltz v2, :cond_23

    if-nez v2, :cond_21

    .line 76
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    add-int v5, v1, v2

    .line 77
    invoke-static {p2, v1, v5}, Lcom/google/android/gms/internal/measurement/l5;->f([BII)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 78
    new-instance v7, Ljava/lang/String;

    .line 79
    sget-object v9, Lcom/google/android/gms/internal/measurement/h4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 80
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 81
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->c()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 82
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_24
    return v1

    .line 83
    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->c()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 84
    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->d()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :pswitch_6
    move-object/from16 v8, p14

    move-object v6, v4

    if-ne v1, v5, :cond_29

    .line 85
    invoke-static {v6}, La/d;->a(Ljava/lang/Object;)V

    .line 86
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_28

    if-ne v0, v1, :cond_27

    return v0

    .line 87
    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 88
    :cond_28
    invoke-static {p2, v0, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    .line 89
    throw v7

    :cond_29
    if-eqz v1, :cond_2a

    goto/16 :goto_1b

    .line 90
    :cond_2a
    invoke-static {v6}, La/d;->a(Ljava/lang/Object;)V

    .line 91
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    iget-wide p1, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 92
    throw v7

    :pswitch_7
    move-object/from16 v8, p14

    move-object v6, v4

    move v4, v0

    move/from16 v0, p4

    if-ne v1, v5, :cond_2d

    .line 93
    move-object v4, v6

    check-cast v4, Lcom/google/android/gms/internal/measurement/b4;

    .line 94
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    :goto_12
    if-ge v0, v1, :cond_2b

    .line 95
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_12

    :cond_2b
    if-ne v0, v1, :cond_2c

    return v0

    .line 96
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_2d
    if-ne v1, v3, :cond_43

    .line 97
    move-object v1, v6

    check-cast v1, Lcom/google/android/gms/internal/measurement/b4;

    .line 98
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    add-int/lit8 v2, p3, 0x4

    :goto_13
    if-ge v2, v0, :cond_2f

    .line 99
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v4, v5, :cond_2e

    goto :goto_14

    .line 100
    :cond_2e
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/b4;->U(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_13

    :cond_2f
    :goto_14
    return v2

    :pswitch_8
    move-object/from16 v8, p14

    move-object v6, v4

    move v4, v0

    move/from16 v0, p4

    if-ne v1, v5, :cond_32

    .line 101
    move-object v4, v6

    check-cast v4, Lcom/google/android/gms/internal/measurement/u4;

    .line 102
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    :goto_15
    if-ge v0, v1, :cond_30

    .line 103
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_15

    :cond_30
    if-ne v0, v1, :cond_31

    return v0

    .line 104
    :cond_31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_32
    if-ne v1, v2, :cond_43

    .line 105
    move-object v1, v6

    check-cast v1, Lcom/google/android/gms/internal/measurement/u4;

    .line 106
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    add-int/lit8 v2, p3, 0x8

    :goto_16
    if-ge v2, v0, :cond_34

    .line 107
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v4, v5, :cond_33

    goto :goto_17

    .line 108
    :cond_33
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_16

    :cond_34
    :goto_17
    return v2

    :pswitch_9
    move-object/from16 v8, p14

    move-object v6, v4

    move v4, v0

    move/from16 v0, p4

    if-ne v1, v5, :cond_35

    .line 109
    invoke-static {p2, p3, v6, v8}, Lcom/google/android/gms/internal/measurement/r3;->f([BILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    return p1

    :cond_35
    if-eqz v1, :cond_36

    goto/16 :goto_1b

    :cond_36
    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, v0

    move/from16 p6, v4

    move-object/from16 p10, v6

    move-object/from16 p11, v8

    .line 110
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/r3;->l(I[BIILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result p1

    return p1

    :pswitch_a
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_39

    .line 111
    check-cast v4, Lcom/google/android/gms/internal/measurement/u4;

    .line 112
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    :goto_18
    if-ge v0, v1, :cond_37

    .line 113
    invoke-static {p2, v0, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget-wide v2, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 114
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    goto :goto_18

    :cond_37
    if-ne v0, v1, :cond_38

    return v0

    .line 115
    :cond_38
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    :cond_39
    if-nez v1, :cond_43

    .line 116
    check-cast v4, Lcom/google/android/gms/internal/measurement/u4;

    .line 117
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 118
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    :goto_19
    if-ge v1, v3, :cond_3b

    .line 119
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    iget v5, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    if-eq v0, v5, :cond_3a

    goto :goto_1a

    .line 120
    :cond_3a
    invoke-static {p2, v2, v8}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 121
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->i(J)V

    goto :goto_19

    :cond_3b
    :goto_1a
    return v1

    :pswitch_b
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_3e

    .line 122
    invoke-static {v4}, La/d;->a(Ljava/lang/Object;)V

    .line 123
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_3d

    if-ne v0, v1, :cond_3c

    return v0

    .line 124
    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 125
    :cond_3d
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    throw v7

    :cond_3e
    if-eq v1, v3, :cond_3f

    goto :goto_1b

    .line 127
    :cond_3f
    invoke-static {v4}, La/d;->a(Ljava/lang/Object;)V

    .line 128
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    throw v7

    :pswitch_c
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_42

    .line 130
    invoke-static {v4}, La/d;->a(Ljava/lang/Object;)V

    .line 131
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/q3;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_41

    if-ne v0, v1, :cond_40

    return v0

    .line 132
    :cond_40
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->f()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    throw p1

    .line 133
    :cond_41
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 134
    throw v7

    :cond_42
    if-eq v1, v2, :cond_44

    :cond_43
    :goto_1b
    return p3

    .line 135
    :cond_44
    invoke-static {v4}, La/d;->a(Ljava/lang/Object;)V

    .line 136
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 137
    goto :goto_1d

    :goto_1c
    throw v7

    :goto_1d
    goto :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final Q(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H4;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H4;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->T(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final R(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H4;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H4;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H4;->T(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method private final S(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final T(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-ne p1, v4, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ge p1, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    move p2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v1
.end method

.method private static j(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static l(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final m(I)Lcom/google/android/gms/internal/measurement/d4;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/d4;

    .line 11
    .line 12
    return-object p1
.end method

.method private final n(I)Lcom/google/android/gms/internal/measurement/P4;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, v0, p1

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/P4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M4;->a()Lcom/google/android/gms/internal/measurement/M4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M4;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/P4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    return-object v0
.end method

.method private final o(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private static p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Field "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " for "

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " not found. Known fields are "

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw v1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 6
    .line 7
    aget v1, v1, p3

    .line 8
    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v2

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/measurement/H4;->t(Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/measurement/H4;->t(Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_2
    return-void
.end method

.method private final s(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/H4;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    ushr-int/lit8 p2, p2, 0x14

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final t(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/H4;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final u(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 8
    .line 9
    if-nez v3, :cond_5

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    sget-object v4, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 15
    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const v9, 0xfffff

    .line 22
    .line 23
    .line 24
    :goto_0
    if-ge v7, v3, :cond_4

    .line 25
    .line 26
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 31
    .line 32
    aget v12, v11, v7

    .line 33
    .line 34
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    const/16 v14, 0x11

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-gt v13, v14, :cond_1

    .line 42
    .line 43
    add-int/lit8 v14, v7, 0x2

    .line 44
    .line 45
    aget v11, v11, v14

    .line 46
    .line 47
    and-int v14, v11, v5

    .line 48
    .line 49
    if-eq v14, v9, :cond_0

    .line 50
    .line 51
    int-to-long v8, v14

    .line 52
    invoke-virtual {v4, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    move v9, v14

    .line 57
    :cond_0
    ushr-int/lit8 v11, v11, 0x14

    .line 58
    .line 59
    shl-int v11, v15, v11

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v11, 0x0

    .line 63
    :goto_1
    and-int/2addr v10, v5

    .line 64
    int-to-long v5, v10

    .line 65
    packed-switch v13, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    const/4 v13, 0x0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :pswitch_0
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->A(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_1
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->S(IJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->C(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->G(IJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_4
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_2

    .line 136
    .line 137
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->u(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_5
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->Q(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->q(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_2

    .line 178
    .line 179
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/google/android/gms/internal/measurement/D3;

    .line 184
    .line 185
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->V(ILcom/google/android/gms/internal/measurement/D3;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_8
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_2

    .line 194
    .line 195
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->N(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_9
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_2

    .line 213
    .line 214
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v12, v5, v2}, Lcom/google/android/gms/internal/measurement/H4;->C(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_a
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_2

    .line 228
    .line 229
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->B(Ljava/lang/Object;J)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->z(IZ)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :pswitch_b
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_2

    .line 243
    .line 244
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->y(II)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_c
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_2

    .line 258
    .line 259
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->b(IJ)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_d
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_2

    .line 273
    .line 274
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->T(II)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_e
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_2

    .line 288
    .line 289
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->J(IJ)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_f
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_2

    .line 303
    .line 304
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->E(IJ)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :pswitch_10
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_2

    .line 318
    .line 319
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->I(Ljava/lang/Object;J)F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->v(IF)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :pswitch_11
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_2

    .line 333
    .line 334
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->H(Ljava/lang/Object;J)D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->p(ID)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_12
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-direct {v0, v2, v12, v5, v7}, Lcom/google/android/gms/internal/measurement/H4;->v(Lcom/google/android/gms/internal/measurement/m5;ILjava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_13
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 353
    .line 354
    aget v10, v10, v7

    .line 355
    .line 356
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/util/List;

    .line 361
    .line 362
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v10, v5, v2, v6}, Lcom/google/android/gms/internal/measurement/R4;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :pswitch_14
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 372
    .line 373
    aget v10, v10, v7

    .line 374
    .line 375
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_15
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 387
    .line 388
    aget v10, v10, v7

    .line 389
    .line 390
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/util/List;

    .line 395
    .line 396
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_16
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 402
    .line 403
    aget v10, v10, v7

    .line 404
    .line 405
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/util/List;

    .line 410
    .line 411
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_17
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 417
    .line 418
    aget v10, v10, v7

    .line 419
    .line 420
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_18
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 432
    .line 433
    aget v10, v10, v7

    .line 434
    .line 435
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_19
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 447
    .line 448
    aget v10, v10, v7

    .line 449
    .line 450
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :pswitch_1a
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 462
    .line 463
    aget v10, v10, v7

    .line 464
    .line 465
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ljava/util/List;

    .line 470
    .line 471
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :pswitch_1b
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 477
    .line 478
    aget v10, v10, v7

    .line 479
    .line 480
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :pswitch_1c
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 492
    .line 493
    aget v10, v10, v7

    .line 494
    .line 495
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_1d
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 507
    .line 508
    aget v10, v10, v7

    .line 509
    .line 510
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/util/List;

    .line 515
    .line 516
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :pswitch_1e
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 522
    .line 523
    aget v10, v10, v7

    .line 524
    .line 525
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/util/List;

    .line 530
    .line 531
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_2

    .line 535
    .line 536
    :pswitch_1f
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 537
    .line 538
    aget v10, v10, v7

    .line 539
    .line 540
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :pswitch_20
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 552
    .line 553
    aget v10, v10, v7

    .line 554
    .line 555
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :pswitch_21
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 567
    .line 568
    aget v10, v10, v7

    .line 569
    .line 570
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v10, v5, v2, v15}, Lcom/google/android/gms/internal/measurement/R4;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :pswitch_22
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 582
    .line 583
    aget v10, v10, v7

    .line 584
    .line 585
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_2

    .line 596
    .line 597
    :pswitch_23
    const/4 v11, 0x0

    .line 598
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 599
    .line 600
    aget v10, v10, v7

    .line 601
    .line 602
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :pswitch_24
    const/4 v11, 0x0

    .line 614
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 615
    .line 616
    aget v10, v10, v7

    .line 617
    .line 618
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_2

    .line 628
    .line 629
    :pswitch_25
    const/4 v11, 0x0

    .line 630
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 631
    .line 632
    aget v10, v10, v7

    .line 633
    .line 634
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :pswitch_26
    const/4 v11, 0x0

    .line 646
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 647
    .line 648
    aget v10, v10, v7

    .line 649
    .line 650
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :pswitch_27
    const/4 v11, 0x0

    .line 662
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 663
    .line 664
    aget v10, v10, v7

    .line 665
    .line 666
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v10, v5, v2, v11}, Lcom/google/android/gms/internal/measurement/R4;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :pswitch_28
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 678
    .line 679
    aget v10, v10, v7

    .line 680
    .line 681
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v10, v5, v2}, Lcom/google/android/gms/internal/measurement/R4;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :pswitch_29
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 693
    .line 694
    aget v10, v10, v7

    .line 695
    .line 696
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-static {v10, v5, v2, v6}, Lcom/google/android/gms/internal/measurement/R4;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :pswitch_2a
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 712
    .line 713
    aget v10, v10, v7

    .line 714
    .line 715
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v10, v5, v2}, Lcom/google/android/gms/internal/measurement/R4;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :pswitch_2b
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 727
    .line 728
    aget v10, v10, v7

    .line 729
    .line 730
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/util/List;

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_3

    .line 741
    .line 742
    :pswitch_2c
    const/4 v13, 0x0

    .line 743
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 744
    .line 745
    aget v10, v10, v7

    .line 746
    .line 747
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_3

    .line 757
    .line 758
    :pswitch_2d
    const/4 v13, 0x0

    .line 759
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 760
    .line 761
    aget v10, v10, v7

    .line 762
    .line 763
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_3

    .line 773
    .line 774
    :pswitch_2e
    const/4 v13, 0x0

    .line 775
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 776
    .line 777
    aget v10, v10, v7

    .line 778
    .line 779
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :pswitch_2f
    const/4 v13, 0x0

    .line 791
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 792
    .line 793
    aget v10, v10, v7

    .line 794
    .line 795
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Ljava/util/List;

    .line 800
    .line 801
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_3

    .line 805
    .line 806
    :pswitch_30
    const/4 v13, 0x0

    .line 807
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 808
    .line 809
    aget v10, v10, v7

    .line 810
    .line 811
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :pswitch_31
    const/4 v13, 0x0

    .line 823
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 824
    .line 825
    aget v10, v10, v7

    .line 826
    .line 827
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_3

    .line 837
    .line 838
    :pswitch_32
    const/4 v13, 0x0

    .line 839
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 840
    .line 841
    aget v10, v10, v7

    .line 842
    .line 843
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v10, v5, v2, v13}, Lcom/google/android/gms/internal/measurement/R4;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_3

    .line 853
    .line 854
    :pswitch_33
    const/4 v13, 0x0

    .line 855
    and-int v10, v8, v11

    .line 856
    .line 857
    if-eqz v10, :cond_3

    .line 858
    .line 859
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->A(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_3

    .line 871
    .line 872
    :pswitch_34
    const/4 v13, 0x0

    .line 873
    and-int v10, v8, v11

    .line 874
    .line 875
    if-eqz v10, :cond_3

    .line 876
    .line 877
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->S(IJ)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_3

    .line 885
    .line 886
    :pswitch_35
    const/4 v13, 0x0

    .line 887
    and-int v10, v8, v11

    .line 888
    .line 889
    if-eqz v10, :cond_3

    .line 890
    .line 891
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->C(II)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_3

    .line 899
    .line 900
    :pswitch_36
    const/4 v13, 0x0

    .line 901
    and-int v10, v8, v11

    .line 902
    .line 903
    if-eqz v10, :cond_3

    .line 904
    .line 905
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->G(IJ)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_3

    .line 913
    .line 914
    :pswitch_37
    const/4 v13, 0x0

    .line 915
    and-int v10, v8, v11

    .line 916
    .line 917
    if-eqz v10, :cond_3

    .line 918
    .line 919
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->u(II)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_3

    .line 927
    .line 928
    :pswitch_38
    const/4 v13, 0x0

    .line 929
    and-int v10, v8, v11

    .line 930
    .line 931
    if-eqz v10, :cond_3

    .line 932
    .line 933
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->Q(II)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_3

    .line 941
    .line 942
    :pswitch_39
    const/4 v13, 0x0

    .line 943
    and-int v10, v8, v11

    .line 944
    .line 945
    if-eqz v10, :cond_3

    .line 946
    .line 947
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->q(II)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_3

    .line 955
    .line 956
    :pswitch_3a
    const/4 v13, 0x0

    .line 957
    and-int v10, v8, v11

    .line 958
    .line 959
    if-eqz v10, :cond_3

    .line 960
    .line 961
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Lcom/google/android/gms/internal/measurement/D3;

    .line 966
    .line 967
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->V(ILcom/google/android/gms/internal/measurement/D3;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_3

    .line 971
    .line 972
    :pswitch_3b
    const/4 v13, 0x0

    .line 973
    and-int v10, v8, v11

    .line 974
    .line 975
    if-eqz v10, :cond_3

    .line 976
    .line 977
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->N(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_3

    .line 989
    .line 990
    :pswitch_3c
    const/4 v13, 0x0

    .line 991
    and-int v10, v8, v11

    .line 992
    .line 993
    if-eqz v10, :cond_3

    .line 994
    .line 995
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-static {v12, v5, v2}, Lcom/google/android/gms/internal/measurement/H4;->C(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_3

    .line 1003
    .line 1004
    :pswitch_3d
    const/4 v13, 0x0

    .line 1005
    and-int v10, v8, v11

    .line 1006
    .line 1007
    if-eqz v10, :cond_3

    .line 1008
    .line 1009
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->z(IZ)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_3

    .line 1017
    :pswitch_3e
    const/4 v13, 0x0

    .line 1018
    and-int v10, v8, v11

    .line 1019
    .line 1020
    if-eqz v10, :cond_3

    .line 1021
    .line 1022
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->y(II)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_3

    .line 1030
    :pswitch_3f
    const/4 v13, 0x0

    .line 1031
    and-int v10, v8, v11

    .line 1032
    .line 1033
    if-eqz v10, :cond_3

    .line 1034
    .line 1035
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v5

    .line 1039
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->b(IJ)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_3

    .line 1043
    :pswitch_40
    const/4 v13, 0x0

    .line 1044
    and-int v10, v8, v11

    .line 1045
    .line 1046
    if-eqz v10, :cond_3

    .line 1047
    .line 1048
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->T(II)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_3

    .line 1056
    :pswitch_41
    const/4 v13, 0x0

    .line 1057
    and-int v10, v8, v11

    .line 1058
    .line 1059
    if-eqz v10, :cond_3

    .line 1060
    .line 1061
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v5

    .line 1065
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->J(IJ)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_3

    .line 1069
    :pswitch_42
    const/4 v13, 0x0

    .line 1070
    and-int v10, v8, v11

    .line 1071
    .line 1072
    if-eqz v10, :cond_3

    .line 1073
    .line 1074
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v5

    .line 1078
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->E(IJ)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_3

    .line 1082
    :pswitch_43
    const/4 v13, 0x0

    .line 1083
    and-int v10, v8, v11

    .line 1084
    .line 1085
    if-eqz v10, :cond_3

    .line 1086
    .line 1087
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-interface {v2, v12, v5}, Lcom/google/android/gms/internal/measurement/m5;->v(IF)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_3

    .line 1095
    :pswitch_44
    const/4 v13, 0x0

    .line 1096
    and-int v10, v8, v11

    .line 1097
    .line 1098
    if-eqz v10, :cond_3

    .line 1099
    .line 1100
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v5

    .line 1104
    invoke-interface {v2, v12, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->p(ID)V

    .line 1105
    .line 1106
    .line 1107
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x3

    .line 1108
    .line 1109
    const v5, 0xfffff

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_0

    .line 1113
    .line 1114
    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 1115
    .line 1116
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/V4;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 1125
    .line 1126
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 1127
    .line 1128
    .line 1129
    const/4 v1, 0x0

    .line 1130
    goto :goto_5

    .line 1131
    :goto_4
    throw v1

    .line 1132
    :goto_5
    goto :goto_4

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final v(Lcom/google/android/gms/internal/measurement/m5;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, La/d;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final x(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/H4;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 17
    .line 18
    if-nez v8, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v7

    .line 49
    :cond_0
    return v6

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return v7

    .line 59
    :cond_1
    return v6

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v7

    .line 67
    :cond_2
    return v6

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    return v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    return v6

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v7

    .line 93
    :cond_5
    return v6

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v7

    .line 101
    :cond_6
    return v6

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/D3;->o:Lcom/google/android/gms/internal/measurement/D3;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/D3;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v7

    .line 115
    :cond_7
    return v6

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v7

    .line 123
    :cond_8
    return v6

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v7

    .line 141
    :cond_9
    return v6

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/D3;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lcom/google/android/gms/internal/measurement/D3;->o:Lcom/google/android/gms/internal/measurement/D3;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/D3;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v7

    .line 155
    :cond_b
    return v6

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v7

    .line 174
    :cond_d
    return v6

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v2

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    return v7

    .line 184
    :cond_e
    return v6

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v7

    .line 192
    :cond_f
    return v6

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    return v7

    .line 202
    :cond_10
    return v6

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long v0, p1, v2

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    return v7

    .line 212
    :cond_11
    return v6

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v7

    .line 224
    :cond_12
    return v6

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    return v7

    .line 238
    :cond_13
    return v6

    .line 239
    :cond_14
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    ushr-int/lit8 p2, v0, 0x14

    .line 244
    .line 245
    shl-int p2, v7, p2

    .line 246
    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v7

    .line 251
    :cond_15
    return v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final y(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static z(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/P4;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/measurement/P4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method final D(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/q3;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    .line 1
    sget-object v8, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v3, p3

    const/4 v6, 0x0

    const/4 v7, -0x1

    const v11, 0xfffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v3, v4, :cond_1e

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 2
    invoke-static {v3, v2, v6, v5}, Lcom/google/android/gms/internal/measurement/r3;->k(I[BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v6

    iget v3, v5, Lcom/google/android/gms/internal/measurement/q3;->a:I

    :cond_0
    move v14, v3

    move v3, v6

    ushr-int/lit8 v6, v14, 0x3

    const v17, 0xfffff

    and-int/lit8 v9, v14, 0x7

    const/4 v10, 0x3

    if-le v6, v7, :cond_1

    div-int/2addr v13, v10

    .line 3
    invoke-direct {v0, v6, v13}, Lcom/google/android/gms/internal/measurement/H4;->R(II)I

    move-result v7

    :goto_1
    move v13, v7

    const/4 v7, -0x1

    goto :goto_2

    .line 4
    :cond_1
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/H4;->Q(I)I

    move-result v7

    goto :goto_1

    :goto_2
    if-ne v13, v7, :cond_2

    move/from16 v7, p5

    move-object v9, v1

    move v2, v3

    move-object/from16 v19, v8

    const/4 v13, 0x0

    const v15, 0xfffff

    const/16 v23, -0x1

    move-object v8, v0

    move v0, v14

    goto/16 :goto_19

    .line 5
    :cond_2
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    add-int/lit8 v19, v13, 0x1

    .line 6
    aget v10, v7, v19

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    move-result v2

    move/from16 v19, v3

    and-int v3, v10, v17

    move/from16 v20, v14

    int-to-long v14, v3

    const/16 v3, 0x11

    if-gt v2, v3, :cond_11

    add-int/lit8 v3, v13, 0x2

    .line 7
    aget v3, v7, v3

    ushr-int/lit8 v7, v3, 0x14

    const/4 v4, 0x1

    shl-int v22, v4, v7

    and-int v3, v3, v17

    if-eq v3, v11, :cond_4

    const v7, 0xfffff

    if-eq v11, v7, :cond_3

    int-to-long v4, v11

    .line 8
    invoke-virtual {v8, v1, v4, v5, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    int-to-long v4, v3

    .line 9
    invoke-virtual {v8, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v11, v3

    move v12, v4

    goto :goto_3

    :cond_4
    const v7, 0xfffff

    :goto_3
    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x3

    if-ne v9, v2, :cond_6

    .line 10
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v2

    shl-int/lit8 v3, v6, 0x3

    or-int/lit8 v3, v3, 0x4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v18, v6

    move/from16 v4, v19

    const v19, 0xfffff

    const/16 v23, -0x1

    move v6, v3

    move-object/from16 v3, p2

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/r3;->c(Lcom/google/android/gms/internal/measurement/P4;[BIIILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    move-object v10, v7

    move-object v7, v3

    move-object v3, v10

    move v10, v5

    and-int v4, v12, v22

    if-nez v4, :cond_5

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 12
    invoke-virtual {v8, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    .line 13
    :cond_5
    invoke-virtual {v8, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 14
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 15
    invoke-virtual {v8, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    or-int v12, v12, v22

    move-object v5, v3

    move v4, v10

    move/from16 v6, v20

    move v3, v2

    move-object v2, v7

    move/from16 v7, v18

    goto/16 :goto_0

    :cond_6
    move-object/from16 v7, p2

    move/from16 v10, p4

    move/from16 v18, v6

    move/from16 v2, v19

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    :goto_5
    move v15, v2

    move-object v4, v8

    :goto_6
    move/from16 v8, v20

    goto/16 :goto_12

    :pswitch_0
    move-object/from16 v7, p2

    move/from16 v10, p4

    move-object/from16 v3, p6

    move/from16 v18, v6

    move/from16 v2, v19

    const v19, 0xfffff

    const/16 v23, -0x1

    if-nez v9, :cond_7

    .line 16
    invoke-static {v7, v2, v3}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v9

    iget-wide v4, v3, Lcom/google/android/gms/internal/measurement/q3;->b:J

    .line 17
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/H3;->b(J)J

    move-result-wide v5

    move-wide/from16 v24, v14

    move-object v14, v3

    move-wide/from16 v3, v24

    move-object v2, v1

    move-object v1, v8

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v1

    move-object v1, v2

    or-int v12, v12, v22

    move-object v8, v4

    move-object v2, v7

    move v3, v9

    :goto_7
    move v4, v10

    move-object v5, v14

    move/from16 v7, v18

    :goto_8
    move/from16 v6, v20

    goto/16 :goto_0

    :cond_7
    move-object v14, v3

    goto :goto_5

    :pswitch_1
    move-object/from16 v7, p2

    move/from16 v10, p4

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-nez v9, :cond_8

    .line 19
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v2, v14, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/H3;->a(I)I

    move-result v2

    .line 21
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v12, v22

    move-object v8, v4

    move-object v2, v7

    goto :goto_7

    :cond_8
    move v15, v2

    goto :goto_6

    :pswitch_2
    move-object/from16 v7, p2

    move/from16 v10, p4

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-nez v9, :cond_b

    .line 22
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v2, v14, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 23
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/measurement/H4;->m(I)Lcom/google/android/gms/internal/measurement/d4;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/measurement/d4;->e(I)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move/from16 v8, v20

    goto :goto_a

    .line 24
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H4;->E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v5

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v8, v20

    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/measurement/W4;->h(ILjava/lang/Object;)V

    :goto_9
    move-object v2, v7

    move v6, v8

    move-object v5, v14

    move/from16 v7, v18

    move-object v8, v4

    move v4, v10

    goto/16 :goto_0

    .line 25
    :goto_a
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    or-int v12, v12, v22

    goto :goto_9

    :cond_b
    move/from16 v8, v20

    :cond_c
    move v15, v2

    goto/16 :goto_12

    :pswitch_3
    move-object/from16 v7, p2

    move/from16 v10, p4

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const/4 v3, 0x2

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_c

    .line 26
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->a([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_4
    move-object/from16 v7, p2

    move/from16 v10, p4

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const/4 v3, 0x2

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_c

    .line 28
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v3

    .line 29
    invoke-static {v3, v7, v2, v10, v14}, Lcom/google/android/gms/internal/measurement/r3;->d(Lcom/google/android/gms/internal/measurement/P4;[BIILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    and-int v2, v12, v22

    if-nez v2, :cond_d

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    .line 31
    :cond_d
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v14, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_5
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const/4 v3, 0x2

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_c

    const/high16 v3, 0x20000000

    and-int/2addr v3, v10

    if-nez v3, :cond_e

    .line 34
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->g([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    :goto_c
    move v3, v2

    goto :goto_d

    .line 35
    :cond_e
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->h([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    goto :goto_c

    .line 36
    :goto_d
    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/q3;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    or-int v12, v12, v22

    move-object v2, v7

    move v6, v8

    :goto_f
    move-object v5, v14

    move/from16 v7, v18

    move-object v8, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-nez v9, :cond_c

    .line 38
    invoke-static {v7, v2, v14}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget-wide v9, v14, Lcom/google/android/gms/internal/measurement/q3;->b:J

    const-wide/16 v20, 0x0

    cmp-long v2, v9, v20

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    .line 39
    :goto_10
    invoke-static {v1, v5, v6, v2}, Lcom/google/android/gms/internal/measurement/f5;->r(Ljava/lang/Object;JZ)V

    goto :goto_e

    :pswitch_7
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_c

    .line 40
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v3

    invoke-virtual {v4, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v2, 0x4

    goto :goto_e

    :pswitch_8
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v2, v19

    move/from16 v8, v20

    const/4 v3, 0x1

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_c

    move-object v1, v4

    move-wide v3, v5

    .line 41
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v5

    move v15, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v1

    move-object v1, v2

    :goto_11
    add-int/lit8 v3, v15, 0x8

    goto :goto_e

    :pswitch_9
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v15, v19

    move/from16 v8, v20

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-nez v9, :cond_10

    .line 42
    invoke-static {v7, v15, v14}, Lcom/google/android/gms/internal/measurement/r3;->j([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v3

    iget v2, v14, Lcom/google/android/gms/internal/measurement/q3;->a:I

    .line 43
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e

    :pswitch_a
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v15, v19

    move/from16 v8, v20

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-nez v9, :cond_10

    .line 44
    invoke-static {v7, v15, v14}, Lcom/google/android/gms/internal/measurement/r3;->m([BILcom/google/android/gms/internal/measurement/q3;)I

    move-result v9

    move-object v1, v4

    move-wide v3, v5

    iget-wide v5, v14, Lcom/google/android/gms/internal/measurement/q3;->b:J

    move-object/from16 v2, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v1

    move-object v1, v2

    or-int v12, v12, v22

    move-object v2, v7

    move v6, v8

    move v3, v9

    goto/16 :goto_f

    :pswitch_b
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v15, v19

    move/from16 v8, v20

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_10

    .line 46
    invoke-static {v7, v15}, Lcom/google/android/gms/internal/measurement/r3;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 47
    invoke-static {v1, v5, v6, v2}, Lcom/google/android/gms/internal/measurement/f5;->u(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v15, 0x4

    goto/16 :goto_e

    :pswitch_c
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move-wide v5, v14

    move/from16 v15, v19

    move/from16 v8, v20

    const/4 v3, 0x1

    const v19, 0xfffff

    const/16 v23, -0x1

    move-object/from16 v14, p6

    if-ne v9, v3, :cond_10

    .line 48
    invoke-static {v7, v15}, Lcom/google/android/gms/internal/measurement/r3;->n([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 49
    invoke-static {v1, v5, v6, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->t(Ljava/lang/Object;JD)V

    goto/16 :goto_11

    :cond_10
    :goto_12
    move v2, v8

    move-object v8, v0

    move v0, v2

    move/from16 v7, p5

    move-object v9, v1

    move-object/from16 v19, v4

    move-object v5, v14

    move v2, v15

    move/from16 v6, v18

    const v15, 0xfffff

    goto/16 :goto_19

    :cond_11
    move-object/from16 v7, p2

    move/from16 v18, v6

    move-object v4, v8

    move/from16 v8, v20

    const/16 v23, -0x1

    move-wide/from16 v24, v14

    move-object v14, v5

    move-wide/from16 v5, v24

    move/from16 v15, v19

    const v19, 0xfffff

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_15

    const/4 v3, 0x2

    if-ne v9, v3, :cond_14

    .line 50
    invoke-virtual {v4, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g4;

    .line 51
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/g4;->d()Z

    move-result v3

    if-nez v3, :cond_13

    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_12

    const/16 v3, 0xa

    goto :goto_13

    :cond_12
    add-int/2addr v3, v3

    .line 53
    :goto_13
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/g4;->k(I)Lcom/google/android/gms/internal/measurement/g4;

    move-result-object v2

    .line 54
    invoke-virtual {v4, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v2

    .line 55
    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    move-result-object v1

    move v2, v15

    move-object v15, v4

    move v4, v2

    move/from16 v5, p4

    move-object v3, v7

    move v2, v8

    move-object v7, v14

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/r3;->e(Lcom/google/android/gms/internal/measurement/P4;I[BIILcom/google/android/gms/internal/measurement/g4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result v1

    move/from16 v20, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move-object v8, v15

    move/from16 v7, v18

    move/from16 v6, v20

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_14
    move-object/from16 v19, v4

    move/from16 v20, v8

    move/from16 v17, v11

    move v3, v15

    move/from16 v9, v18

    const v15, 0xfffff

    move/from16 v18, v12

    move v12, v13

    goto/16 :goto_17

    :cond_15
    move/from16 v20, v8

    move v3, v15

    move-object v15, v4

    const/16 v1, 0x31

    if-gt v2, v1, :cond_17

    move v7, v9

    int-to-long v9, v10

    move-object/from16 v1, p1

    move/from16 v4, p4

    move-object/from16 v14, p6

    move/from16 v17, v11

    move v8, v13

    move-object/from16 v19, v15

    const v15, 0xfffff

    move v11, v2

    move-object/from16 v2, p2

    move/from16 v24, v18

    move/from16 v18, v12

    move-wide v12, v5

    move/from16 v6, v24

    move/from16 v5, v20

    .line 57
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/H4;->P(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/q3;)I

    move-result v7

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    :goto_14
    move v7, v9

    move v13, v12

    move/from16 v11, v17

    move/from16 v12, v18

    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_16
    move-object/from16 v8, p0

    move-object/from16 v5, p6

    move v2, v7

    move v6, v9

    move v13, v12

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v0, v20

    move-object/from16 v9, p1

    :goto_15
    move/from16 v7, p5

    goto/16 :goto_19

    :cond_17
    move v7, v9

    move/from16 v17, v11

    move-object/from16 v19, v15

    move/from16 v9, v18

    const v15, 0xfffff

    move v11, v2

    move/from16 v18, v12

    move v12, v13

    const/16 v0, 0x32

    if-ne v11, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v7, v0, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move-wide v6, v5

    move v5, v12

    .line 58
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/H4;->M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/q3;)I

    move-result v6

    if-eq v6, v3, :cond_18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    goto :goto_14

    :cond_18
    move-object/from16 v8, p0

    move/from16 v7, p5

    move-object/from16 v5, p6

    move v2, v6

    :goto_16
    move v6, v9

    move v13, v12

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v0, v20

    move-object/from16 v9, p1

    goto :goto_19

    :cond_19
    :goto_17
    move-object/from16 v8, p0

    move/from16 v7, p5

    move-object/from16 v5, p6

    move v2, v3

    goto :goto_16

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v10

    move-wide/from16 v24, v5

    move v6, v9

    move v9, v11

    move/from16 v5, v20

    move-wide/from16 v10, v24

    .line 59
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/H4;->N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/q3;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v0, v5

    move-object v5, v13

    if-eq v7, v3, :cond_1b

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v1, v9

    move v13, v12

    move/from16 v11, v17

    move/from16 v12, v18

    move v7, v6

    :goto_18
    move v6, v0

    move-object v0, v8

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_1b
    move v2, v7

    move v13, v12

    move/from16 v11, v17

    move/from16 v12, v18

    goto/16 :goto_15

    :goto_19
    if-ne v0, v7, :cond_1c

    if-eqz v7, :cond_1c

    move/from16 v4, p4

    move v6, v0

    move v3, v2

    goto :goto_1c

    .line 60
    :cond_1c
    iget-boolean v1, v8, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/q3;->d:Lcom/google/android/gms/internal/measurement/P3;

    sget-object v3, Lcom/google/android/gms/internal/measurement/P3;->c:Lcom/google/android/gms/internal/measurement/P3;

    if-eq v1, v3, :cond_1d

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/H4;->e:Lcom/google/android/gms/internal/measurement/E4;

    .line 61
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/measurement/P3;->b(Lcom/google/android/gms/internal/measurement/E4;I)Lcom/google/android/gms/internal/measurement/Z3;

    .line 62
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/H4;->E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/r3;->i(I[BIILcom/google/android/gms/internal/measurement/W4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    move/from16 v4, p4

    :goto_1a
    move v3, v2

    goto :goto_1b

    .line 64
    :cond_1d
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/H4;->E(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/W4;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/r3;->i(I[BIILcom/google/android/gms/internal/measurement/W4;Lcom/google/android/gms/internal/measurement/q3;)I

    move-result v2

    move v4, v3

    goto :goto_1a

    :goto_1b
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v7, v6

    move-object v1, v9

    goto :goto_18

    :cond_1e
    move/from16 v7, p5

    move-object v9, v1

    move-object/from16 v19, v8

    move/from16 v17, v11

    move/from16 v18, v12

    const v15, 0xfffff

    move-object v8, v0

    :goto_1c
    if-eq v11, v15, :cond_1f

    int-to-long v0, v11

    move-object/from16 v2, v19

    .line 66
    invoke-virtual {v2, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1f
    iget v0, v8, Lcom/google/android/gms/internal/measurement/H4;->i:I

    :goto_1d
    iget v1, v8, Lcom/google/android/gms/internal/measurement/H4;->j:I

    if-ge v0, v1, :cond_22

    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    .line 67
    aget v1, v1, v0

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 68
    aget v2, v2, v1

    .line 69
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    move-result v2

    and-int/2addr v2, v15

    int-to-long v10, v2

    .line 70
    invoke-static {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_1e

    .line 71
    :cond_20
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/measurement/H4;->m(I)Lcom/google/android/gms/internal/measurement/d4;

    move-result-object v5

    if-nez v5, :cond_21

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 72
    :cond_21
    check-cast v2, Lcom/google/android/gms/internal/measurement/y4;

    .line 73
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    move-result-object v0

    .line 74
    invoke-static {v0}, La/d;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 75
    throw v0

    :cond_22
    if-nez v7, :cond_24

    if-ne v3, v4, :cond_23

    goto :goto_1f

    .line 76
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->e()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0

    throw v0

    :cond_24
    if-gt v3, v4, :cond_25

    if-ne v6, v7, :cond_25

    :goto_1f
    return v3

    .line 77
    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->e()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0

    goto :goto_21

    :goto_20
    throw v0

    :goto_21
    goto :goto_20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/H4;->K(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/H4;->J(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 13
    .line 14
    aget v4, v4, v1

    .line 15
    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v5, v3

    .line 20
    int-to-long v5, v5

    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v7, 0x25

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v2, v2, 0x35

    .line 39
    .line 40
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    add-int/2addr v2, v3

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0x35

    .line 58
    .line 59
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    mul-int/lit8 v2, v2, 0x35

    .line 75
    .line 76
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    mul-int/lit8 v2, v2, 0x35

    .line 88
    .line 89
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    mul-int/lit8 v2, v2, 0x35

    .line 105
    .line 106
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    mul-int/lit8 v2, v2, 0x35

    .line 118
    .line 119
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_1

    .line 124
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_1

    .line 137
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    mul-int/lit8 v2, v2, 0x35

    .line 144
    .line 145
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_1

    .line 154
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    mul-int/lit8 v2, v2, 0x35

    .line 161
    .line 162
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_1

    .line 171
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_1

    .line 176
    .line 177
    mul-int/lit8 v2, v2, 0x35

    .line 178
    .line 179
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_1

    .line 196
    .line 197
    mul-int/lit8 v2, v2, 0x35

    .line 198
    .line 199
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->B(Ljava/lang/Object;J)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->a(Z)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_1

    .line 214
    .line 215
    mul-int/lit8 v2, v2, 0x35

    .line 216
    .line 217
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_1

    .line 228
    .line 229
    mul-int/lit8 v2, v2, 0x35

    .line 230
    .line 231
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_1

    .line 246
    .line 247
    mul-int/lit8 v2, v2, 0x35

    .line 248
    .line 249
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    mul-int/lit8 v2, v2, 0x35

    .line 262
    .line 263
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_1

    .line 296
    .line 297
    mul-int/lit8 v2, v2, 0x35

    .line 298
    .line 299
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->I(Ljava/lang/Object;J)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_1

    .line 314
    .line 315
    mul-int/lit8 v2, v2, 0x35

    .line 316
    .line 317
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->H(Ljava/lang/Object;J)D

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 332
    .line 333
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 344
    .line 345
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_0

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 366
    .line 367
    add-int/2addr v2, v7

    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 371
    .line 372
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 383
    .line 384
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 391
    .line 392
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 403
    .line 404
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 411
    .line 412
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 419
    .line 420
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 427
    .line 428
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_0

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    goto :goto_2

    .line 449
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 450
    .line 451
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 464
    .line 465
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->a(Z)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 476
    .line 477
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 484
    .line 485
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 496
    .line 497
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 504
    .line 505
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 516
    .line 517
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 528
    .line 529
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 540
    .line 541
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->c(J)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 560
    .line 561
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    add-int/2addr v2, v0

    .line 572
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 573
    .line 574
    if-nez v0, :cond_3

    .line 575
    .line 576
    return v2

    .line 577
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 578
    .line 579
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 580
    .line 581
    .line 582
    const/4 p1, 0x0

    .line 583
    goto :goto_5

    .line 584
    :goto_4
    throw p1

    .line 585
    :goto_5
    goto :goto_4

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->e:Lcom/google/android/gms/internal/measurement/E4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/a4;->u(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H4;->i:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/H4;->j:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lcom/google/android/gms/internal/measurement/y4;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y4;->e()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/H4;->k:Lcom/google/android/gms/internal/measurement/s4;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    .line 46
    .line 47
    aget v3, v3, v1

    .line 48
    .line 49
    int-to-long v3, v3

    .line 50
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/measurement/s4;->a(Ljava/lang/Object;J)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/Q3;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v2, v1

    .line 18
    int-to-long v2, v2

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 20
    .line 21
    aget v4, v4, v0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/H4;->t(Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/H4;->t(Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->o:Lcom/google/android/gms/internal/measurement/z4;

    .line 79
    .line 80
    invoke-static {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/R4;->B(Lcom/google/android/gms/internal/measurement/z4;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H4;->k:Lcom/google/android/gms/internal/measurement/s4;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/s4;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->w(Ljava/lang/Object;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->w(Ljava/lang/Object;JJ)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_0

    .line 192
    .line 193
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_0

    .line 210
    .line 211
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_0

    .line 233
    .line 234
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_0

    .line 251
    .line 252
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->r(Ljava/lang/Object;JZ)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_0

    .line 269
    .line 270
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_0

    .line 286
    .line 287
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->w(Ljava/lang/Object;JJ)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 303
    .line 304
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->v(Ljava/lang/Object;JI)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->w(Ljava/lang/Object;JJ)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_0

    .line 337
    .line 338
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->w(Ljava/lang/Object;JJ)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_0

    .line 354
    .line 355
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f5;->u(Ljava/lang/Object;JF)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f5;->t(Ljava/lang/Object;JD)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/H4;->s(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 387
    .line 388
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/R4;->f(Lcom/google/android/gms/internal/measurement/V4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 392
    .line 393
    if-eqz v0, :cond_2

    .line 394
    .line 395
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 396
    .line 397
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/R4;->e(Lcom/google/android/gms/internal/measurement/Q3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_2
    return-void

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->S(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/2addr v3, v4

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v7, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_1
    if-nez v3, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v7, v3, v5

    .line 125
    .line 126
    if-nez v7, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v3, v4, :cond_1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    cmp-long v7, v3, v5

    .line 163
    .line 164
    if-nez v7, :cond_1

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v3, v4, :cond_1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v3, v4, :cond_1

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_1

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v3, v4, :cond_1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_1

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_1

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_1

    .line 293
    .line 294
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v3, v4, :cond_1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_1

    .line 311
    .line 312
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ne v3, v4, :cond_1

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_1

    .line 329
    .line 330
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    cmp-long v7, v3, v5

    .line 339
    .line 340
    if-nez v7, :cond_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_1

    .line 348
    .line 349
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ne v3, v4, :cond_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1

    .line 365
    .line 366
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    cmp-long v7, v3, v5

    .line 375
    .line 376
    if-nez v7, :cond_1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1

    .line 384
    .line 385
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    cmp-long v7, v3, v5

    .line 394
    .line 395
    if-nez v7, :cond_1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_1

    .line 403
    .line 404
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-ne v3, v4, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/H4;->w(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_1

    .line 428
    .line 429
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    cmp-long v7, v3, v5

    .line 446
    .line 447
    if-nez v7, :cond_1

    .line 448
    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x3

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1
    :goto_3
    return v1

    .line 454
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 455
    .line 456
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 461
    .line 462
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_3

    .line 471
    .line 472
    return v1

    .line 473
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 474
    .line 475
    if-nez v0, :cond_4

    .line 476
    .line 477
    const/4 p1, 0x1

    .line 478
    return p1

    .line 479
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 480
    .line 481
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 487
    .line 488
    .line 489
    const/4 p1, 0x0

    .line 490
    goto :goto_5

    .line 491
    :goto_4
    throw p1

    .line 492
    :goto_5
    goto :goto_4

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/measurement/H4;->i:I

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v8, v4, :cond_b

    .line 19
    .line 20
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/H4;->h:[I

    .line 21
    .line 22
    aget v4, v4, v8

    .line 23
    .line 24
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 25
    .line 26
    aget v10, v10, v4

    .line 27
    .line 28
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 33
    .line 34
    add-int/lit8 v13, v4, 0x2

    .line 35
    .line 36
    aget v12, v12, v13

    .line 37
    .line 38
    and-int v13, v12, v6

    .line 39
    .line 40
    ushr-int/lit8 v12, v12, 0x14

    .line 41
    .line 42
    shl-int/2addr v5, v12

    .line 43
    if-eq v13, v2, :cond_1

    .line 44
    .line 45
    if-eq v13, v6, :cond_0

    .line 46
    .line 47
    sget-object v2, Lcom/google/android/gms/internal/measurement/H4;->q:Lsun/misc/Unsafe;

    .line 48
    .line 49
    int-to-long v14, v13

    .line 50
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :cond_0
    move v2, v4

    .line 55
    move v4, v3

    .line 56
    move v3, v13

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v16, v3

    .line 59
    .line 60
    move v3, v2

    .line 61
    move v2, v4

    .line 62
    move/from16 v4, v16

    .line 63
    .line 64
    :goto_1
    const/high16 v12, 0x10000000

    .line 65
    .line 66
    and-int/2addr v12, v11

    .line 67
    if-eqz v12, :cond_3

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/H4;->y(Ljava/lang/Object;IIII)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return v7

    .line 77
    :cond_3
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/16 v13, 0x9

    .line 82
    .line 83
    if-eq v12, v13, :cond_9

    .line 84
    .line 85
    const/16 v13, 0x11

    .line 86
    .line 87
    if-eq v12, v13, :cond_9

    .line 88
    .line 89
    const/16 v5, 0x1b

    .line 90
    .line 91
    if-eq v12, v5, :cond_7

    .line 92
    .line 93
    const/16 v5, 0x3c

    .line 94
    .line 95
    if-eq v12, v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x44

    .line 98
    .line 99
    if-eq v12, v5, :cond_6

    .line 100
    .line 101
    const/16 v5, 0x31

    .line 102
    .line 103
    if-eq v12, v5, :cond_7

    .line 104
    .line 105
    const/16 v5, 0x32

    .line 106
    .line 107
    if-eq v12, v5, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    and-int v5, v11, v6

    .line 111
    .line 112
    int-to-long v10, v5

    .line 113
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/google/android/gms/internal/measurement/y4;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/H4;->o(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, La/d;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw v9

    .line 134
    :cond_6
    invoke-direct {v0, v1, v10, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/measurement/H4;->z(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/P4;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    return v7

    .line 151
    :cond_7
    and-int v5, v11, v6

    .line 152
    .line 153
    int-to-long v9, v5

    .line 154
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_a

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v9, 0x0

    .line 171
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-ge v9, v10, :cond_a

    .line 176
    .line 177
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/P4;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_8

    .line 186
    .line 187
    return v7

    .line 188
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/H4;->y(Ljava/lang/Object;IIII)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/measurement/H4;->z(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/P4;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    return v7

    .line 208
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    move v2, v3

    .line 211
    move v3, v4

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_b
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 215
    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    return v5

    .line 219
    :cond_c
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_5
    throw v9

    .line 226
    :goto_6
    goto :goto_5
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/H4;->a:[I

    .line 21
    .line 22
    aget v4, v4, v2

    .line 23
    .line 24
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/H4;->j(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    const v7, 0xfffff

    .line 30
    .line 31
    .line 32
    packed-switch v5, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    and-int/2addr v3, v7

    .line 44
    int-to-long v5, v3

    .line 45
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/m5;->A(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_1
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    and-int/2addr v3, v7

    .line 65
    int-to-long v5, v3

    .line 66
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->S(IJ)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_2
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    and-int/2addr v3, v7

    .line 82
    int-to-long v5, v3

    .line 83
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->C(II)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_3
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    and-int/2addr v3, v7

    .line 99
    int-to-long v5, v3

    .line 100
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->G(IJ)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_4
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    and-int/2addr v3, v7

    .line 116
    int-to-long v5, v3

    .line 117
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->u(II)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_5
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    and-int/2addr v3, v7

    .line 133
    int-to-long v5, v3

    .line 134
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->Q(II)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_6
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    and-int/2addr v3, v7

    .line 150
    int-to-long v5, v3

    .line 151
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->q(II)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_7
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_0

    .line 165
    .line 166
    and-int/2addr v3, v7

    .line 167
    int-to-long v5, v3

    .line 168
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/google/android/gms/internal/measurement/D3;

    .line 173
    .line 174
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->V(ILcom/google/android/gms/internal/measurement/D3;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_0

    .line 184
    .line 185
    and-int/2addr v3, v7

    .line 186
    int-to-long v5, v3

    .line 187
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {p2, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/m5;->N(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_9
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_0

    .line 205
    .line 206
    and-int/2addr v3, v7

    .line 207
    int-to-long v5, v3

    .line 208
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v4, v3, p2}, Lcom/google/android/gms/internal/measurement/H4;->C(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_a
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_0

    .line 222
    .line 223
    and-int/2addr v3, v7

    .line 224
    int-to-long v5, v3

    .line 225
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->B(Ljava/lang/Object;J)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->z(IZ)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_b
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 239
    .line 240
    and-int/2addr v3, v7

    .line 241
    int-to-long v5, v3

    .line 242
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->y(II)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_0

    .line 256
    .line 257
    and-int/2addr v3, v7

    .line 258
    int-to-long v5, v3

    .line 259
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->b(IJ)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_d
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_0

    .line 273
    .line 274
    and-int/2addr v3, v7

    .line 275
    int-to-long v5, v3

    .line 276
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->L(Ljava/lang/Object;J)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->T(II)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_e
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    and-int/2addr v3, v7

    .line 292
    int-to-long v5, v3

    .line 293
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->J(IJ)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_f
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_0

    .line 307
    .line 308
    and-int/2addr v3, v7

    .line 309
    int-to-long v5, v3

    .line 310
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->l(Ljava/lang/Object;J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->E(IJ)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :pswitch_10
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_0

    .line 324
    .line 325
    and-int/2addr v3, v7

    .line 326
    int-to-long v5, v3

    .line 327
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->I(Ljava/lang/Object;J)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->v(IF)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_11
    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/measurement/H4;->A(Ljava/lang/Object;II)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_0

    .line 341
    .line 342
    and-int/2addr v3, v7

    .line 343
    int-to-long v5, v3

    .line 344
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/H4;->H(Ljava/lang/Object;J)D

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->p(ID)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_12
    and-int/2addr v3, v7

    .line 354
    int-to-long v5, v3

    .line 355
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-direct {p0, p2, v4, v3, v2}, Lcom/google/android/gms/internal/measurement/H4;->v(Lcom/google/android/gms/internal/measurement/m5;ILjava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    and-int/2addr v3, v7

    .line 365
    int-to-long v5, v3

    .line 366
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/util/List;

    .line 371
    .line 372
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v4, v3, p2, v5}, Lcom/google/android/gms/internal/measurement/R4;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_14
    and-int/2addr v3, v7

    .line 382
    int-to-long v7, v3

    .line 383
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/util/List;

    .line 388
    .line 389
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_15
    and-int/2addr v3, v7

    .line 395
    int-to-long v7, v3

    .line 396
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/util/List;

    .line 401
    .line 402
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_16
    and-int/2addr v3, v7

    .line 408
    int-to-long v7, v3

    .line 409
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/util/List;

    .line 414
    .line 415
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    and-int/2addr v3, v7

    .line 421
    int-to-long v7, v3

    .line 422
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_18
    and-int/2addr v3, v7

    .line 434
    int-to-long v7, v3

    .line 435
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_19
    and-int/2addr v3, v7

    .line 447
    int-to-long v7, v3

    .line 448
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/util/List;

    .line 453
    .line 454
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :pswitch_1a
    and-int/2addr v3, v7

    .line 460
    int-to-long v7, v3

    .line 461
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/util/List;

    .line 466
    .line 467
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1b
    and-int/2addr v3, v7

    .line 473
    int-to-long v7, v3

    .line 474
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/util/List;

    .line 479
    .line 480
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :pswitch_1c
    and-int/2addr v3, v7

    .line 486
    int-to-long v7, v3

    .line 487
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/util/List;

    .line 492
    .line 493
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :pswitch_1d
    and-int/2addr v3, v7

    .line 499
    int-to-long v7, v3

    .line 500
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/util/List;

    .line 505
    .line 506
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :pswitch_1e
    and-int/2addr v3, v7

    .line 512
    int-to-long v7, v3

    .line 513
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/util/List;

    .line 518
    .line 519
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :pswitch_1f
    and-int/2addr v3, v7

    .line 525
    int-to-long v7, v3

    .line 526
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :pswitch_20
    and-int/2addr v3, v7

    .line 538
    int-to-long v7, v3

    .line 539
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_21
    and-int/2addr v3, v7

    .line 551
    int-to-long v7, v3

    .line 552
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v4, v3, p2, v6}, Lcom/google/android/gms/internal/measurement/R4;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_22
    and-int/2addr v3, v7

    .line 564
    int-to-long v5, v3

    .line 565
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :pswitch_23
    and-int/2addr v3, v7

    .line 577
    int-to-long v5, v3

    .line 578
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :pswitch_24
    and-int/2addr v3, v7

    .line 590
    int-to-long v5, v3

    .line 591
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :pswitch_25
    and-int/2addr v3, v7

    .line 603
    int-to-long v5, v3

    .line 604
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_26
    and-int/2addr v3, v7

    .line 616
    int-to-long v5, v3

    .line 617
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :pswitch_27
    and-int/2addr v3, v7

    .line 629
    int-to-long v5, v3

    .line 630
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_28
    and-int/2addr v3, v7

    .line 642
    int-to-long v5, v3

    .line 643
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v4, v3, p2}, Lcom/google/android/gms/internal/measurement/R4;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1

    .line 653
    .line 654
    :pswitch_29
    and-int/2addr v3, v7

    .line 655
    int-to-long v5, v3

    .line 656
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Ljava/util/List;

    .line 661
    .line 662
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-static {v4, v3, p2, v5}, Lcom/google/android/gms/internal/measurement/R4;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_1

    .line 670
    .line 671
    :pswitch_2a
    and-int/2addr v3, v7

    .line 672
    int-to-long v5, v3

    .line 673
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v4, v3, p2}, Lcom/google/android/gms/internal/measurement/R4;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :pswitch_2b
    and-int/2addr v3, v7

    .line 685
    int-to-long v5, v3

    .line 686
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :pswitch_2c
    and-int/2addr v3, v7

    .line 698
    int-to-long v5, v3

    .line 699
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_1

    .line 709
    .line 710
    :pswitch_2d
    and-int/2addr v3, v7

    .line 711
    int-to-long v5, v3

    .line 712
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :pswitch_2e
    and-int/2addr v3, v7

    .line 724
    int-to-long v5, v3

    .line 725
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :pswitch_2f
    and-int/2addr v3, v7

    .line 737
    int-to-long v5, v3

    .line 738
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_30
    and-int/2addr v3, v7

    .line 750
    int-to-long v5, v3

    .line 751
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :pswitch_31
    and-int/2addr v3, v7

    .line 763
    int-to-long v5, v3

    .line 764
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :pswitch_32
    and-int/2addr v3, v7

    .line 776
    int-to-long v5, v3

    .line 777
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v4, v3, p2, v1}, Lcom/google/android/gms/internal/measurement/R4;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/m5;Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :pswitch_33
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_0

    .line 793
    .line 794
    and-int/2addr v3, v7

    .line 795
    int-to-long v5, v3

    .line 796
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-interface {p2, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/m5;->A(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_34
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_0

    .line 814
    .line 815
    and-int/2addr v3, v7

    .line 816
    int-to-long v5, v3

    .line 817
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->S(IJ)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :pswitch_35
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_0

    .line 831
    .line 832
    and-int/2addr v3, v7

    .line 833
    int-to-long v5, v3

    .line 834
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->C(II)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :pswitch_36
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_0

    .line 848
    .line 849
    and-int/2addr v3, v7

    .line 850
    int-to-long v5, v3

    .line 851
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 852
    .line 853
    .line 854
    move-result-wide v5

    .line 855
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->G(IJ)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :pswitch_37
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_0

    .line 865
    .line 866
    and-int/2addr v3, v7

    .line 867
    int-to-long v5, v3

    .line 868
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->u(II)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_1

    .line 876
    .line 877
    :pswitch_38
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_0

    .line 882
    .line 883
    and-int/2addr v3, v7

    .line 884
    int-to-long v5, v3

    .line 885
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->Q(II)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_1

    .line 893
    .line 894
    :pswitch_39
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_0

    .line 899
    .line 900
    and-int/2addr v3, v7

    .line 901
    int-to-long v5, v3

    .line 902
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->q(II)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_1

    .line 910
    .line 911
    :pswitch_3a
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_0

    .line 916
    .line 917
    and-int/2addr v3, v7

    .line 918
    int-to-long v5, v3

    .line 919
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Lcom/google/android/gms/internal/measurement/D3;

    .line 924
    .line 925
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->V(ILcom/google/android/gms/internal/measurement/D3;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_1

    .line 929
    .line 930
    :pswitch_3b
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_0

    .line 935
    .line 936
    and-int/2addr v3, v7

    .line 937
    int-to-long v5, v3

    .line 938
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H4;->n(I)Lcom/google/android/gms/internal/measurement/P4;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-interface {p2, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/m5;->N(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/P4;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :pswitch_3c
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_0

    .line 956
    .line 957
    and-int/2addr v3, v7

    .line 958
    int-to-long v5, v3

    .line 959
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-static {v4, v3, p2}, Lcom/google/android/gms/internal/measurement/H4;->C(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :pswitch_3d
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-eqz v5, :cond_0

    .line 973
    .line 974
    and-int/2addr v3, v7

    .line 975
    int-to-long v5, v3

    .line 976
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->B(Ljava/lang/Object;J)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->z(IZ)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :pswitch_3e
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_0

    .line 990
    .line 991
    and-int/2addr v3, v7

    .line 992
    int-to-long v5, v3

    .line 993
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->y(II)V

    .line 998
    .line 999
    .line 1000
    goto :goto_1

    .line 1001
    :pswitch_3f
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_0

    .line 1006
    .line 1007
    and-int/2addr v3, v7

    .line 1008
    int-to-long v5, v3

    .line 1009
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->b(IJ)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1

    .line 1017
    :pswitch_40
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    if-eqz v5, :cond_0

    .line 1022
    .line 1023
    and-int/2addr v3, v7

    .line 1024
    int-to-long v5, v3

    .line 1025
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->h(Ljava/lang/Object;J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->T(II)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1

    .line 1033
    :pswitch_41
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_0

    .line 1038
    .line 1039
    and-int/2addr v3, v7

    .line 1040
    int-to-long v5, v3

    .line 1041
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v5

    .line 1045
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->J(IJ)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1

    .line 1049
    :pswitch_42
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_0

    .line 1054
    .line 1055
    and-int/2addr v3, v7

    .line 1056
    int-to-long v5, v3

    .line 1057
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->i(Ljava/lang/Object;J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v5

    .line 1061
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->E(IJ)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1

    .line 1065
    :pswitch_43
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_0

    .line 1070
    .line 1071
    and-int/2addr v3, v7

    .line 1072
    int-to-long v5, v3

    .line 1073
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->g(Ljava/lang/Object;J)F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/m5;->v(IF)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1

    .line 1081
    :pswitch_44
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/measurement/H4;->x(Ljava/lang/Object;I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_0

    .line 1086
    .line 1087
    and-int/2addr v3, v7

    .line 1088
    int-to-long v5, v3

    .line 1089
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/f5;->f(Ljava/lang/Object;J)D

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v5

    .line 1093
    invoke-interface {p2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m5;->p(ID)V

    .line 1094
    .line 1095
    .line 1096
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 1097
    .line 1098
    goto/16 :goto_0

    .line 1099
    .line 1100
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H4;->l:Lcom/google/android/gms/internal/measurement/V4;

    .line 1101
    .line 1102
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p1

    .line 1106
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/V4;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/H4;->m:Lcom/google/android/gms/internal/measurement/Q3;

    .line 1111
    .line 1112
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/Q3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/T3;

    .line 1113
    .line 1114
    .line 1115
    const/4 p1, 0x0

    .line 1116
    throw p1

    .line 1117
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H4;->u(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/m5;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/q3;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/H4;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/measurement/H4;->O(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/q3;)I

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/H4;->D(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/q3;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
