.class final Lcom/google/android/gms/measurement/internal/b;
.super Lcom/google/android/gms/measurement/internal/X3;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Map;

.field private g:Ljava/lang/Long;

.field private h:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/h4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/X3;-><init>(Lcom/google/android/gms/measurement/internal/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/x4;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/measurement/internal/x4;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/x4;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/x4;-><init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;Lc1/E;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final m(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/measurement/internal/x4;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/x4;->b(Lcom/google/android/gms/measurement/internal/x4;)Ljava/util/BitSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method


# virtual methods
.method protected final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 46

    move-object/from16 v1, p0

    .line 1
    const-string v9, "current_results"

    invoke-static/range {p1 .. p1}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static/range {p3 .. p3}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 5
    new-instance v0, Lq/a;

    invoke-direct {v0}, Lq/a;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->h:Ljava/lang/Long;

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/O1;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F5;->c()Z

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 10
    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->Y:Lcom/google/android/gms/measurement/internal/c1;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    move-result v12

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F5;->c()Z

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/measurement/internal/d1;->X:Lcom/google/android/gms/measurement/internal/c1;

    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    move-result v13

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 16
    invoke-static {v4}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Landroid/content/ContentValues;

    .line 17
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "current_session_count"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "events"

    const-string v8, "app_id = ?"

    .line 20
    invoke-virtual {v5, v7, v0, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 21
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 24
    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v14, "Failed to merge filter. appId"

    const-string v15, "Database error querying filters. appId"

    const-string v3, "data"

    const-string v4, "audience_id"

    if-eqz v13, :cond_7

    if-eqz v12, :cond_7

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 27
    invoke-static {v7}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v8, Lq/a;

    .line 28
    invoke-direct {v8}, Lq/a;-><init>()V

    .line 29
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v20

    const-string v17, "event_filters"

    const-string v19, "app_id=?"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    .line 30
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_6

    .line 32
    :goto_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->x()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v11

    invoke-static {v11, v0}, Lcom/google/android/gms/measurement/internal/k4;->B(Lcom/google/android/gms/internal/measurement/D4;[B)Lcom/google/android/gms/internal/measurement/D4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e1;->I()Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_4

    .line 35
    :cond_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-nez v16, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_4
    move-object/from16 v10, v16

    .line 39
    :goto_3
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_2
    move-exception v0

    .line 40
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 41
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v10

    .line 42
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v10

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 43
    invoke-virtual {v10, v14, v11, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_5

    .line 45
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v10, v8

    goto :goto_a

    :cond_5
    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_7
    move-object v10, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_6
    const/4 v5, 0x0

    goto :goto_9

    :goto_7
    const/4 v5, 0x0

    .line 46
    :goto_8
    :try_start_5
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 47
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v6

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 49
    invoke-virtual {v6, v15, v7, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_7

    goto :goto_5

    :goto_9
    if-eqz v5, :cond_8

    .line 51
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_8
    throw v0

    .line 53
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 55
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 56
    invoke-static {v6}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_6
    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v17, "audience_filter_values"

    const-string v19, "app_id=?"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    .line 58
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 59
    :try_start_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_9

    .line 60
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 61
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move/from16 v17, v2

    :goto_b
    move-object/from16 v18, v3

    :goto_c
    move-object/from16 v19, v4

    goto/16 :goto_12

    .line 62
    :cond_9
    :try_start_8
    new-instance v8, Lq/a;

    .line 63
    invoke-direct {v8}, Lq/a;-><init>()V

    :goto_d
    const/4 v11, 0x0

    .line 64
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    const/4 v11, 0x1

    .line 65
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 66
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e2;->A()Lcom/google/android/gms/internal/measurement/d2;

    move-result-object v11

    invoke-static {v11, v0}, Lcom/google/android/gms/measurement/internal/k4;->B(Lcom/google/android/gms/internal/measurement/D4;[B)Lcom/google/android/gms/internal/measurement/D4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e2;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 67
    :try_start_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_e

    :catch_5
    move-exception v0

    .line 68
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 69
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v11

    .line 70
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v11
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move/from16 v17, v2

    :try_start_b
    const-string v2, "Failed to merge filter results. appId, audienceId, error"
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v18, v3

    :try_start_c
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v19, v4

    .line 71
    :try_start_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 72
    invoke-virtual {v11, v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    :goto_e
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v0, :cond_a

    .line 74
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v8

    goto :goto_13

    :cond_a
    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_c

    :catch_8
    move-exception v0

    goto :goto_b

    :goto_f
    move-object v5, v7

    goto/16 :goto_5a

    :catchall_3
    move-exception v0

    goto :goto_10

    :catch_9
    move-exception v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_11

    :goto_10
    const/4 v5, 0x0

    goto/16 :goto_5a

    :goto_11
    const/4 v7, 0x0

    .line 75
    :goto_12
    :try_start_e
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v2

    const-string v3, "Database error querying filter results. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 78
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v7, :cond_b

    .line 80
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_b
    move-object v11, v0

    .line 81
    :goto_13
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object/from16 v26, v18

    move-object/from16 v27, v19

    goto/16 :goto_30

    .line 82
    :cond_d
    new-instance v2, Ljava/util/HashSet;

    .line 83
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v17, :cond_21

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 86
    invoke-static {v5}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lq/a;

    .line 87
    invoke-direct {v0}, Lq/a;-><init>()V

    .line 88
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    :try_start_f
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    .line 89
    invoke-virtual {v6, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 90
    :try_start_10
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_e
    const/4 v7, 0x0

    .line 91
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v7, 0x1

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_19

    .line 95
    :goto_14
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-nez v7, :cond_e

    .line 98
    :goto_15
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    .line 99
    :cond_10
    :try_start_11
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_15

    :goto_16
    move-object v5, v6

    goto/16 :goto_24

    :catchall_5
    move-exception v0

    goto :goto_17

    :catch_b
    move-exception v0

    goto :goto_18

    :goto_17
    const/4 v5, 0x0

    goto/16 :goto_24

    :goto_18
    const/4 v6, 0x0

    .line 100
    :goto_19
    :try_start_12
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v4

    const-string v7, "Database error querying scoped filters. appId"

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 103
    invoke-virtual {v4, v7, v5, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eqz v6, :cond_11

    goto :goto_15

    .line 105
    :cond_11
    :goto_1a
    invoke-static {v3}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    invoke-static {v11}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lq/a;

    .line 107
    invoke-direct {v3}, Lq/a;-><init>()V

    .line 108
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move-object/from16 v17, v2

    goto/16 :goto_23

    .line 109
    :cond_13
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/e2;

    .line 111
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    .line 112
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_14
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    goto/16 :goto_22

    .line 113
    :cond_15
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 114
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    move-result-object v8

    move-object/from16 v16, v0

    .line 115
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->F()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/measurement/internal/k4;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    .line 117
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4;->s()Lcom/google/android/gms/internal/measurement/Y3;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d2;->v()Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->r(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/d2;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    move-result-object v0

    move-object/from16 v17, v2

    .line 119
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->H()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lcom/google/android/gms/measurement/internal/k4;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 120
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d2;->x()Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->t(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/d2;

    .line 121
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J5;->c()Z

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/d1;->C0:Lcom/google/android/gms/measurement/internal/c1;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    .line 123
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/c1;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    check-cast v4, Lcom/google/android/gms/internal/measurement/M1;

    .line 126
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M1;->v()I

    move-result v21

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 127
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v2, v22

    const/4 v4, 0x0

    goto :goto_1c

    .line 128
    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d2;->u()Lcom/google/android/gms/internal/measurement/d2;

    .line 129
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->q(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/d2;

    new-instance v0, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->G()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/g2;

    .line 132
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/g2;->w()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 133
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 134
    :cond_19
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d2;->w()Lcom/google/android/gms/internal/measurement/d2;

    .line 135
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->s(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/d2;

    goto :goto_20

    :cond_1a
    const/4 v0, 0x0

    .line 136
    :goto_1e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->v()I

    move-result v2

    if-ge v0, v2, :cond_1c

    .line 137
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/e2;->z(I)Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/M1;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 138
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 139
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->y(I)Lcom/google/android/gms/internal/measurement/d2;

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_1c
    const/4 v0, 0x0

    .line 140
    :goto_1f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v2

    if-ge v0, v2, :cond_1e

    .line 141
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/e2;->D(I)Lcom/google/android/gms/internal/measurement/g2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g2;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 142
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 143
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/d2;->z(I)Lcom/google/android/gms/internal/measurement/d2;

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 144
    :cond_1e
    :goto_20
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e2;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    move-object/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v0, v16

    goto/16 :goto_1b

    .line 145
    :goto_22
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :goto_23
    move-object v0, v3

    goto :goto_25

    :goto_24
    if-eqz v5, :cond_20

    .line 146
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 147
    :cond_20
    throw v0

    :cond_21
    move-object/from16 v17, v2

    move-object v0, v11

    .line 148
    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/e2;

    new-instance v4, Ljava/util/BitSet;

    .line 150
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    .line 151
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lq/a;

    .line 152
    invoke-direct {v6}, Lq/a;-><init>()V

    if-eqz v3, :cond_22

    .line 153
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e2;->v()I

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    move-object/from16 v20, v0

    goto :goto_29

    .line 154
    :cond_23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e2;->E()Ljava/util/List;

    move-result-object v7

    .line 155
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/M1;

    .line 156
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M1;->C()Z

    move-result v17

    if-eqz v17, :cond_24

    .line 157
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M1;->v()I

    move-result v17

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 158
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M1;->B()Z

    move-result v17

    if-eqz v17, :cond_25

    .line 159
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M1;->w()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_28

    :cond_25
    const/4 v8, 0x0

    .line 160
    :goto_28
    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    goto :goto_27

    .line 161
    :goto_29
    new-instance v7, Lq/a;

    .line 162
    invoke-direct {v7}, Lq/a;-><init>()V

    if-eqz v3, :cond_26

    .line 163
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v22, v3

    goto :goto_2b

    .line 164
    :cond_27
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e2;->G()Ljava/util/List;

    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/g2;

    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g2;->D()Z

    move-result v17

    if-eqz v17, :cond_28

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g2;->v()I

    move-result v17

    if-lez v17, :cond_28

    .line 167
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g2;->w()I

    move-result v17

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 168
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g2;->v()I

    move-result v17

    move-object/from16 v22, v3

    add-int/lit8 v3, v17, -0x1

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/g2;->x(I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 169
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    move-object/from16 v3, v22

    goto :goto_2a

    :goto_2b
    if-eqz v22, :cond_2b

    const/4 v0, 0x0

    .line 170
    :goto_2c
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/e2;->y()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v0, v3, :cond_2b

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/e2;->H()Ljava/util/List;

    move-result-object v3

    .line 171
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/k4;->K(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v17, v12

    const-string v12, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v12, v2, v8}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/e2;->F()Ljava/util/List;

    move-result-object v3

    .line 176
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/k4;->K(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 177
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_2d

    :cond_29
    move/from16 v17, v12

    .line 178
    :cond_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v17

    goto :goto_2c

    :cond_2b
    move/from16 v17, v12

    .line 179
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/e2;

    if-eqz v13, :cond_30

    if-eqz v17, :cond_30

    .line 180
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_30

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/b;->h:Ljava/lang/Long;

    if-eqz v8, :cond_30

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/b;->g:Ljava/lang/Long;

    if-nez v8, :cond_2c

    goto :goto_2f

    .line 181
    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/e1;

    .line 182
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v12

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->h:Ljava/lang/Long;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x3e8

    div-long v22, v22, v24

    .line 184
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e1;->G()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->g:Ljava/lang/Long;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    div-long v22, v22, v24

    .line 186
    :cond_2d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 187
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_2e
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 189
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-object/from16 v0, v21

    goto :goto_2e

    .line 190
    :cond_30
    :goto_2f
    new-instance v0, Lcom/google/android/gms/measurement/internal/x4;

    move-object v8, v2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    .line 191
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/x4;-><init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e2;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Lc1/E;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 192
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v12, v17

    move-object/from16 v0, v20

    goto/16 :goto_26

    .line 193
    :goto_30
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Skipping failed audience ID"

    if-eqz v0, :cond_32

    :cond_31
    move-object/from16 v3, v26

    move-object/from16 v5, v27

    goto/16 :goto_41

    .line 194
    :cond_32
    new-instance v3, Lcom/google/android/gms/measurement/internal/y4;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/y4;-><init>(Lcom/google/android/gms/measurement/internal/b;Lc1/F;)V

    new-instance v4, Lq/a;

    .line 195
    invoke-direct {v4}, Lq/a;-><init>()V

    .line 196
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O1;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 197
    invoke-virtual {v3, v6, v0}, Lcom/google/android/gms/measurement/internal/y4;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/O1;)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v19

    if-eqz v19, :cond_33

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 198
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v8

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v10

    .line 200
    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/measurement/internal/l;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v10

    if-nez v10, :cond_34

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 201
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v10

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 203
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v6

    .line 204
    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/i1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 205
    const-string v8, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v10, v8, v11, v6}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, Lcom/google/android/gms/measurement/internal/r;

    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v30

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O1;->y()J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v7

    invoke-direct/range {v28 .. v44}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v6, v28

    goto :goto_32

    .line 208
    :cond_34
    new-instance v29, Lcom/google/android/gms/measurement/internal/r;

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/r;->a:Ljava/lang/String;

    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/r;->b:Ljava/lang/String;

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/r;->c:J

    const-wide/16 v11, 0x1

    add-long v32, v7, v11

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/r;->d:J

    add-long v34, v7, v11

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/r;->e:J

    add-long v36, v7, v11

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/r;->f:J

    iget-wide v11, v10, Lcom/google/android/gms/measurement/internal/r;->g:J

    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/r;->h:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/r;->i:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/r;->k:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    move-object/from16 v31, v6

    move-wide/from16 v38, v7

    move-object/from16 v45, v10

    move-wide/from16 v40, v11

    move-object/from16 v42, v13

    .line 209
    invoke-direct/range {v29 .. v45}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v6, v29

    .line 210
    :goto_32
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v0

    .line 212
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/l;->o(Lcom/google/android/gms/measurement/internal/r;)V

    iget-wide v7, v6, Lcom/google/android/gms/measurement/internal/r;->c:J

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/O1;->C()Ljava/lang/String;

    move-result-object v10

    .line 213
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3a

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 215
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 216
    invoke-static {v12}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    invoke-static {v10}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v13, Lq/a;

    .line 218
    invoke-direct {v13}, Lq/a;-><init>()V

    .line 219
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v28

    move-object/from16 v24, v3

    move-object/from16 p2, v5

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    :try_start_13
    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v30

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v32

    const-string v29, "event_filters"

    const-string v31, "app_id=? AND event_name=?"
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v6

    .line 220
    :try_start_14
    invoke-virtual/range {v28 .. v35}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 221
    :try_start_15
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    if-eqz v0, :cond_37

    move-wide/from16 v20, v7

    :cond_35
    const/4 v7, 0x1

    .line 222
    :try_start_16
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 223
    :try_start_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e1;->x()Lcom/google/android/gms/internal/measurement/d1;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/k4;->B(Lcom/google/android/gms/internal/measurement/D4;[B)Lcom/google/android/gms/internal/measurement/D4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    const/4 v7, 0x0

    .line 224
    :try_start_18
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_36

    new-instance v8, Ljava/util/ArrayList;

    .line 226
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catchall_6
    move-exception v0

    goto :goto_36

    :catch_c
    move-exception v0

    goto :goto_3a

    .line 228
    :cond_36
    :goto_33
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :catch_d
    move-exception v0

    .line 229
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v7

    .line 231
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v7

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 232
    invoke-virtual {v7, v14, v8, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    :goto_34
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-nez v0, :cond_35

    .line 234
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_3b

    :cond_37
    move-wide/from16 v20, v7

    .line 235
    :try_start_19
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 236
    :goto_35
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_3b

    :goto_36
    move-object v5, v6

    goto :goto_3c

    :catch_e
    move-exception v0

    move-wide/from16 v20, v7

    goto :goto_3a

    :catchall_7
    move-exception v0

    goto :goto_38

    :catch_f
    move-exception v0

    :goto_37
    move-wide/from16 v20, v7

    goto :goto_39

    :catch_10
    move-exception v0

    move-object/from16 v22, v6

    goto :goto_37

    :goto_38
    const/4 v5, 0x0

    goto :goto_3c

    :goto_39
    const/4 v6, 0x0

    .line 237
    :goto_3a
    :try_start_1a
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 238
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v7

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 240
    invoke-virtual {v7, v15, v8, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-eqz v6, :cond_38

    goto :goto_35

    .line 242
    :cond_38
    :goto_3b
    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :goto_3c
    if-eqz v5, :cond_39

    .line 243
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 244
    :cond_39
    throw v0

    :cond_3a
    move-object/from16 v24, v3

    move-object/from16 p2, v5

    move-object/from16 v22, v6

    move-wide/from16 v20, v7

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    .line 245
    :goto_3d
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 246
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 247
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v8

    .line 248
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v8

    invoke-virtual {v8, v2, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3e

    .line 249
    :cond_3b
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 250
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    :goto_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/e1;

    new-instance v12, Lcom/google/android/gms/measurement/internal/z4;

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    invoke-direct {v12, v1, v13, v8, v11}, Lcom/google/android/gms/measurement/internal/z4;-><init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/e1;)V

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/b;->g:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->h:Ljava/lang/Long;

    .line 251
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/e1;->w()I

    move-result v11

    invoke-direct {v1, v8, v11}, Lcom/google/android/gms/measurement/internal/b;->m(II)Z

    move-result v23

    move-object/from16 v18, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .line 252
    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/measurement/internal/z4;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/O1;JLcom/google/android/gms/measurement/internal/r;Z)Z

    move-result v11

    move-object/from16 v0, v16

    if-eqz v11, :cond_3c

    .line 253
    invoke-direct {v1, v7}, Lcom/google/android/gms/measurement/internal/b;->l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/x4;

    move-result-object v12

    .line 254
    invoke-virtual {v12, v0}, Lcom/google/android/gms/measurement/internal/x4;->c(Lcom/google/android/gms/measurement/internal/A4;)V

    move-object/from16 v0, v25

    goto :goto_3f

    :cond_3c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 255
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_3d
    move-object/from16 v25, v0

    :goto_40
    if-nez v11, :cond_3e

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 256
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v0, v25

    goto :goto_3e

    :cond_3f
    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v3, v24

    move-object/from16 v5, p2

    goto/16 :goto_31

    .line 257
    :goto_41
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_57

    .line 258
    :cond_40
    new-instance v4, Lq/a;

    .line 259
    invoke-direct {v4}, Lq/a;-><init>()V

    .line 260
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/i2;

    .line 261
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->A()Ljava/lang/String;

    move-result-object v8

    .line 262
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_46

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 264
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 265
    invoke-static {v11}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    invoke-static {v8}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    new-instance v12, Lq/a;

    .line 267
    invoke-direct {v12}, Lq/a;-><init>()V

    .line 268
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1b
    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v8}, [Ljava/lang/String;

    move-result-object v20

    const-string v17, "property_filters"

    const-string v19, "app_id=? AND property_name=?"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    .line 269
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 270
    :try_start_1c
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_43
    const/4 v14, 0x1

    .line 271
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 272
    :try_start_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n1;->x()Lcom/google/android/gms/internal/measurement/m1;

    move-result-object v14

    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/k4;->B(Lcom/google/android/gms/internal/measurement/D4;[B)Lcom/google/android/gms/internal/measurement/D4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->n()Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n1;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    const/4 v14, 0x0

    .line 273
    :try_start_1e
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    if-nez v16, :cond_41

    move-object/from16 v18, v3

    :try_start_1f
    new-instance v3, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 276
    invoke-interface {v12, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :catchall_8
    move-exception v0

    goto :goto_48

    :catch_11
    move-exception v0

    :goto_44
    move-object/from16 p2, v6

    goto :goto_4b

    :cond_41
    move-object/from16 v18, v3

    move-object/from16 v3, v16

    .line 277
    :goto_45
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v6

    goto :goto_46

    :catch_12
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_44

    :catch_13
    move-exception v0

    move-object/from16 v18, v3

    .line 278
    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 279
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    const-string v14, "Failed to merge filter"
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    move-object/from16 p2, v6

    :try_start_20
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v14, v6, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    :goto_46
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_14
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    if-nez v0, :cond_42

    .line 282
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_4c

    :cond_42
    move-object/from16 v6, p2

    move-object/from16 v3, v18

    goto :goto_43

    :catch_14
    move-exception v0

    goto :goto_4b

    :cond_43
    move-object/from16 v18, v3

    move-object/from16 p2, v6

    .line 283
    :try_start_21
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 284
    :goto_47
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_4c

    :goto_48
    move-object v5, v13

    goto :goto_4d

    :catchall_9
    move-exception v0

    goto :goto_49

    :catch_15
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 p2, v6

    goto :goto_4a

    :goto_49
    const/4 v5, 0x0

    goto :goto_4d

    :goto_4a
    const/4 v13, 0x0

    .line 285
    :goto_4b
    :try_start_22
    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 286
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v3

    .line 287
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v3

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 288
    invoke-virtual {v3, v15, v6, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    if-eqz v13, :cond_44

    goto :goto_47

    .line 290
    :cond_44
    :goto_4c
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :goto_4d
    if-eqz v5, :cond_45

    .line 291
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 292
    :cond_45
    throw v0

    :cond_46
    move-object/from16 v18, v3

    move-object/from16 p2, v6

    .line 293
    :goto_4e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 294
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 295
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v6, p2

    move-object/from16 v3, v18

    goto/16 :goto_42

    .line 297
    :cond_48
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 298
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    :goto_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/n1;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 299
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v12

    .line 300
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n1;->B()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    .line 301
    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_4a

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 302
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v12

    .line 303
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v12

    .line 304
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->E()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->v()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_51

    :cond_49
    const/4 v13, 0x0

    :goto_51
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 305
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/R1;->C()Lcom/google/android/gms/measurement/internal/i1;

    move-result-object v14

    move-object/from16 p3, v0

    .line 306
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/android/gms/measurement/internal/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 307
    const-string v14, "Evaluating filter. audience, filter, property"

    invoke-virtual {v12, v14, v6, v13, v0}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 308
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 310
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/h4;->f0()Lcom/google/android/gms/measurement/internal/k4;

    move-result-object v12

    .line 311
    invoke-virtual {v12, v11}, Lcom/google/android/gms/measurement/internal/k4;->E(Lcom/google/android/gms/internal/measurement/n1;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Filter definition"

    invoke-virtual {v0, v13, v12}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_52

    :cond_4a
    move-object/from16 p3, v0

    .line 312
    :goto_52
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->E()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->v()I

    move-result v0

    const/16 v12, 0x100

    if-le v0, v12, :cond_4b

    goto :goto_53

    .line 313
    :cond_4b
    new-instance v0, Lcom/google/android/gms/measurement/internal/B4;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v12, v8, v11}, Lcom/google/android/gms/measurement/internal/B4;-><init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/n1;)V

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/b;->g:Ljava/lang/Long;

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/b;->h:Ljava/lang/Long;

    .line 314
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->v()I

    move-result v11

    invoke-direct {v1, v8, v11}, Lcom/google/android/gms/measurement/internal/b;->m(II)Z

    move-result v11

    .line 315
    invoke-virtual {v0, v12, v13, v7, v11}, Lcom/google/android/gms/measurement/internal/B4;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/i2;Z)Z

    move-result v11

    if-eqz v11, :cond_4c

    .line 316
    invoke-direct {v1, v6}, Lcom/google/android/gms/measurement/internal/b;->l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/x4;

    move-result-object v12

    .line 317
    invoke-virtual {v12, v0}, Lcom/google/android/gms/measurement/internal/x4;->c(Lcom/google/android/gms/measurement/internal/A4;)V

    move-object/from16 v0, p3

    goto/16 :goto_50

    :cond_4c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 318
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 319
    :cond_4d
    :goto_53
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 322
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->E()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n1;->v()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_54

    :cond_4e
    const/4 v10, 0x0

    :goto_54
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 323
    const-string v11, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v11, v8, v10}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_56

    :cond_4f
    move-object/from16 p3, v0

    :goto_55
    if-nez v11, :cond_50

    :goto_56
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 324
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v0, p3

    goto/16 :goto_4f

    .line 325
    :cond_51
    :goto_57
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 327
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b;->e:Ljava/util/Set;

    .line 328
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 329
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/b;->f:Ljava/util/Map;

    .line 330
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/x4;

    .line 331
    invoke-static {v6}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/x4;->a(I)Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v4

    .line 333
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/W3;->b:Lcom/google/android/gms/measurement/internal/h4;

    .line 334
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/h4;->V()Lcom/google/android/gms/measurement/internal/l;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/b;->d:Ljava/lang/String;

    .line 335
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->y()Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/X3;->g()V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 336
    invoke-static {v7}, LK0/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    invoke-static {v4}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n3;->h()[B

    move-result-object v4

    new-instance v8, Landroid/content/ContentValues;

    .line 339
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    .line 340
    invoke-virtual {v8, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 343
    :try_start_23
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/l;->O()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_17

    const/4 v10, 0x5

    const/4 v11, 0x0

    .line 344
    :try_start_24
    invoke-virtual {v0, v4, v11, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    if-nez v0, :cond_52

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 345
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 347
    invoke-virtual {v0, v4, v8}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_16

    goto :goto_58

    :catch_16
    move-exception v0

    goto :goto_59

    :catch_17
    move-exception v0

    const/4 v11, 0x0

    .line 348
    :goto_59
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 349
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    move-result-object v4

    .line 350
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    move-result-object v4

    const-string v6, "Error storing filter results. appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n1;->x(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 351
    invoke-virtual {v4, v6, v7, v0}, Lcom/google/android/gms/measurement/internal/l1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_58

    :cond_53
    return-object v2

    :goto_5a
    if-eqz v5, :cond_54

    .line 352
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 353
    :cond_54
    goto :goto_5c

    :goto_5b
    throw v0

    :goto_5c
    goto :goto_5b
.end method
