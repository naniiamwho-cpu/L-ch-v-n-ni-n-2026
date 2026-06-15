.class public Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final p:Ljava/lang/String;


# instance fields
.field private final n:LX/g;

.field private final o:LX/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LW/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/b;->n:LX/g;

    .line 5
    .line 6
    new-instance p1, LX/c;

    .line 7
    .line 8
    invoke-direct {p1}, LX/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf0/b;->o:LX/c;

    .line 12
    .line 13
    return-void
.end method

.method private static b(LX/g;)Z
    .locals 5

    .line 1
    invoke-static {p0}, LX/g;->l(LX/g;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LX/g;->g()LX/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LX/g;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, LX/g;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, LX/g;->b()LW/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v0, v3, v4}, Lf0/b;->c(LX/j;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;LW/d;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, LX/g;->k()V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method private static c(LX/j;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;LW/d;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2
    invoke-virtual {v0}, LX/j;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    .line 3
    array-length v9, v1

    if-lez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_5

    .line 4
    array-length v10, v1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    aget-object v15, v1, v11

    const/16 v16, 0x0

    .line 5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->B()Le0/q;

    move-result-object v8

    invoke-interface {v8, v15}, Le0/q;->l(Ljava/lang/String;)Le0/p;

    move-result-object v8

    if-nez v8, :cond_1

    .line 6
    invoke-static {}, LW/j;->c()LW/j;

    move-result-object v0

    sget-object v1, Lf0/b;->p:Ljava/lang/String;

    const-string v2, "Prerequisite %s doesn\'t exist; not enqueuing"

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v15, v3, v16

    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    .line 8
    invoke-virtual {v0, v1, v2, v4}, LW/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v3

    .line 9
    :cond_1
    iget-object v8, v8, Le0/p;->b:LW/s;

    .line 10
    sget-object v15, LW/s;->p:LW/s;

    if-ne v8, v15, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    and-int/2addr v12, v15

    .line 11
    sget-object v15, LW/s;->q:LW/s;

    if-ne v8, v15, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    .line 12
    :cond_3
    sget-object v15, LW/s;->s:LW/s;

    if-ne v8, v15, :cond_4

    const/4 v13, 0x1

    :cond_4
    :goto_3
    add-int/2addr v11, v7

    goto :goto_1

    :cond_5
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 13
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    if-nez v9, :cond_16

    .line 14
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->B()Le0/q;

    move-result-object v10

    invoke-interface {v10, v2}, Le0/q;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 15
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    .line 16
    sget-object v11, LW/d;->p:LW/d;

    if-eq v3, v11, :cond_7

    sget-object v11, LW/d;->q:LW/d;

    if-ne v3, v11, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    .line 17
    :cond_8
    sget-object v11, LW/d;->o:LW/d;

    if-ne v3, v11, :cond_b

    .line 18
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0/p$b;

    .line 19
    iget-object v11, v11, Le0/p$b;->b:LW/s;

    sget-object v15, LW/s;->n:LW/s;

    if-eq v11, v15, :cond_a

    sget-object v15, LW/s;->o:LW/s;

    if-ne v11, v15, :cond_9

    :cond_a
    const/4 v11, 0x0

    return v11

    :cond_b
    const/4 v11, 0x0

    .line 20
    invoke-static {v2, v0, v11}, Lf0/a;->c(Ljava/lang/String;LX/j;Z)Lf0/a;

    move-result-object v3

    invoke-virtual {v3}, Lf0/a;->run()V

    .line 21
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->B()Le0/q;

    move-result-object v3

    .line 22
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le0/p$b;

    .line 23
    iget-object v15, v15, Le0/p$b;->a:Ljava/lang/String;

    invoke-interface {v3, v15}, Le0/q;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v18, v6

    const/4 v3, 0x1

    const/16 v17, 0x1

    goto/16 :goto_e

    .line 24
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Le0/b;

    move-result-object v9

    .line 25
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v7, v16

    check-cast v7, Le0/p$b;

    .line 27
    iget-object v11, v7, Le0/p$b;->a:Ljava/lang/String;

    invoke-interface {v9, v11}, Le0/b;->c(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 28
    iget-object v11, v7, Le0/p$b;->b:LW/s;

    move-object/from16 v18, v6

    sget-object v6, LW/s;->p:LW/s;

    if-ne v11, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    and-int/2addr v6, v12

    .line 29
    sget-object v12, LW/s;->q:LW/s;

    if-ne v11, v12, :cond_e

    const/4 v14, 0x1

    goto :goto_8

    .line 30
    :cond_e
    sget-object v12, LW/s;->s:LW/s;

    if-ne v11, v12, :cond_f

    const/4 v13, 0x1

    .line 31
    :cond_f
    :goto_8
    iget-object v7, v7, Le0/p$b;->a:Ljava/lang/String;

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_9

    :cond_10
    move-object/from16 v18, v6

    :goto_9
    move-object/from16 v6, v18

    const/4 v7, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v18, v6

    const/16 v17, 0x1

    .line 32
    sget-object v6, LW/d;->q:LW/d;

    if-ne v3, v6, :cond_14

    if-nez v13, :cond_12

    if-eqz v14, :cond_14

    .line 33
    :cond_12
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->B()Le0/q;

    move-result-object v3

    .line 34
    invoke-interface {v3, v2}, Le0/q;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/p$b;

    .line 36
    iget-object v7, v7, Le0/p$b;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Le0/q;->a(Ljava/lang/String;)V

    goto :goto_a

    .line 37
    :cond_13
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto :goto_b

    :cond_14
    move v3, v14

    .line 38
    :goto_b
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 39
    array-length v6, v1

    if-lez v6, :cond_15

    const/4 v9, 0x1

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    move v14, v3

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v18, v6

    const/16 v17, 0x1

    goto :goto_d

    .line 40
    :goto_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW/u;

    .line 41
    invoke-virtual {v7}, LW/u;->c()Le0/p;

    move-result-object v10

    if-eqz v9, :cond_19

    if-nez v12, :cond_19

    if-eqz v14, :cond_17

    .line 42
    sget-object v11, LW/s;->q:LW/s;

    iput-object v11, v10, Le0/p;->b:LW/s;

    :goto_10
    move/from16 p1, v3

    move-wide/from16 v19, v4

    goto :goto_11

    :cond_17
    if-eqz v13, :cond_18

    .line 43
    sget-object v11, LW/s;->s:LW/s;

    iput-object v11, v10, Le0/p;->b:LW/s;

    goto :goto_10

    .line 44
    :cond_18
    sget-object v11, LW/s;->r:LW/s;

    iput-object v11, v10, Le0/p;->b:LW/s;

    goto :goto_10

    .line 45
    :cond_19
    invoke-virtual {v10}, Le0/p;->d()Z

    move-result v11

    if-nez v11, :cond_1a

    .line 46
    iput-wide v4, v10, Le0/p;->n:J

    goto :goto_10

    :cond_1a
    move/from16 p1, v3

    move-wide/from16 v19, v4

    const-wide/16 v3, 0x0

    .line 47
    iput-wide v3, v10, Le0/p;->n:J

    .line 48
    :goto_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1b

    const/16 v4, 0x19

    if-gt v3, v4, :cond_1b

    .line 49
    invoke-static {v10}, Lf0/b;->g(Le0/p;)V

    goto :goto_12

    :cond_1b
    const/16 v4, 0x16

    if-gt v3, v4, :cond_1c

    .line 50
    const-string v3, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 51
    invoke-static {v0, v3}, Lf0/b;->h(LX/j;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 52
    invoke-static {v10}, Lf0/b;->g(Le0/p;)V

    .line 53
    :cond_1c
    :goto_12
    iget-object v3, v10, Le0/p;->b:LW/s;

    sget-object v4, LW/s;->n:LW/s;

    if-ne v3, v4, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v3, p1

    .line 54
    :goto_13
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->B()Le0/q;

    move-result-object v4

    invoke-interface {v4, v10}, Le0/q;->b(Le0/p;)V

    if-eqz v9, :cond_1e

    .line 55
    array-length v4, v1

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_1e

    aget-object v10, v1, v5

    .line 56
    new-instance v11, Le0/a;

    invoke-virtual {v7}, LW/u;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v11, v15, v10}, Le0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->t()Le0/b;

    move-result-object v10

    invoke-interface {v10, v11}, Le0/b;->a(Le0/a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 58
    :cond_1e
    invoke-virtual {v7}, LW/u;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 59
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->C()Le0/t;

    move-result-object v10

    new-instance v11, Le0/s;

    invoke-virtual {v7}, LW/u;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v11, v5, v15}, Le0/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Le0/t;->a(Le0/s;)V

    goto :goto_15

    :cond_1f
    if-nez v8, :cond_20

    .line 60
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->z()Le0/k;

    move-result-object v4

    new-instance v5, Le0/j;

    invoke-virtual {v7}, LW/u;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v2, v7}, Le0/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Le0/k;->a(Le0/j;)V

    :cond_20
    move-wide/from16 v4, v19

    goto/16 :goto_f

    :cond_21
    move/from16 p1, v3

    return p1
.end method

.method private static e(LX/g;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, LX/g;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, LX/g;

    .line 24
    .line 25
    invoke-virtual {v3}, LX/g;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lf0/b;->e(LX/g;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    or-int/2addr v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, LW/j;->c()LW/j;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lf0/b;->p:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, ", "

    .line 44
    .line 45
    invoke-virtual {v3}, LX/g;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x1

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v3, v6, v1

    .line 57
    .line 58
    const-string v3, "Already enqueued work ids (%s)."

    .line 59
    .line 60
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v4, v5, v3, v6}, LW/j;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :cond_2
    invoke-static {p0}, Lf0/b;->b(LX/g;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    or-int/2addr p0, v1

    .line 76
    return p0
.end method

.method private static g(Le0/p;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le0/p;->j:LW/b;

    .line 2
    .line 3
    iget-object v1, p0, Le0/p;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, LW/b;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LW/b;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v0, Landroidx/work/b$a;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Le0/p;->e:Landroidx/work/b;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroidx/work/b$a;->c(Landroidx/work/b;)Landroidx/work/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1}, Landroidx/work/b$a;->e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Le0/p;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Le0/p;->e:Landroidx/work/b;

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static h(LX/j;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0}, LX/j;->n()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/b;->n:LX/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/g;->g()LX/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/j;->o()Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lf0/b;->n:LX/g;

    .line 15
    .line 16
    invoke-static {v1}, Lf0/b;->e(LX/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroidx/room/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public d()LW/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/b;->o:LX/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/b;->n:LX/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/g;->g()LX/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/j;->i()Landroidx/work/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, LX/j;->o()Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, LX/j;->n()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v2, v0}, LX/f;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lf0/b;->n:LX/g;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/g;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lf0/b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lf0/b;->n:LX/g;

    .line 17
    .line 18
    invoke-virtual {v1}, LX/g;->g()LX/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, LX/j;->h()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lf0/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lf0/b;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lf0/b;->o:LX/c;

    .line 38
    .line 39
    sget-object v1, LW/m;->a:LW/m$b$c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LX/c;->a(LW/m$b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "WorkContinuation has cycles (%s)"

    .line 48
    .line 49
    iget-object v3, p0, Lf0/b;->n:LX/g;

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :goto_1
    iget-object v1, p0, Lf0/b;->o:LX/c;

    .line 65
    .line 66
    new-instance v2, LW/m$b$a;

    .line 67
    .line 68
    invoke-direct {v2, v0}, LW/m$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, LX/c;->a(LW/m$b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
