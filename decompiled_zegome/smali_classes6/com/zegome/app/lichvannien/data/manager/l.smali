.class public final Lcom/zegome/app/lichvannien/data/manager/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/manager/l$e;
    }
.end annotation


# static fields
.field private static a:Lcom/zegome/app/lichvannien/data/manager/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/zegome/app/lichvannien/data/manager/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/l;->a:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/manager/l;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/l;->a:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/l;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/l;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/manager/l;->a:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/l;->a:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->b(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/l;->d(Ljava/util/List;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->d(Ljava/util/List;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Ljava/util/List;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;",
            "Lcom/zegome/app/lichvannien/data/manager/l$e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->e()Lt5/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 54
    .line 55
    iget-object v5, v4, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-string v6, "cloud"

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v5, v4, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    :cond_1
    iput-object v1, v4, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v6, v4, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v4}, Lm6/k0;->F0(Lcom/zegome/app/lichvannien/note/model/NoteItem;)J

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v4}, Lv5/p;->a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)Lv5/p;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v3, Lcom/zegome/app/lichvannien/data/manager/l$d;

    .line 100
    .line 101
    invoke-direct {v3, p0, p1, v1, p2}, Lcom/zegome/app/lichvannien/data/manager/l$d;-><init>(Lcom/zegome/app/lichvannien/data/manager/l;Ljava/util/List;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lt5/a;->l(Lp5/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lt5/d;->w(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method public e(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->f(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 3

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->i()Lt5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lcom/zegome/app/lichvannien/data/manager/l$c;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1, p2}, Lcom/zegome/app/lichvannien/data/manager/l$c;-><init>(Lcom/zegome/app/lichvannien/data/manager/l;Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lt5/a;->l(Lp5/a;)V

    .line 40
    .line 41
    .line 42
    iget-wide p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w:J

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lt5/h;->w(Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l;->i(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/data/manager/l$a;-><init>(Lcom/zegome/app/lichvannien/data/manager/l;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->k(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j(Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/data/manager/l;->k(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 6

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->r()Lt5/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/q;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long p1, v4, v2

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string p1, "Do not need Sync"

    .line 78
    .line 79
    invoke-static {p1}, Lba/d;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lt5/b;->r()V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance p1, Lcom/zegome/app/lichvannien/data/manager/l$b;

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, p2}, Lcom/zegome/app/lichvannien/data/manager/l$b;-><init>(Lcom/zegome/app/lichvannien/data/manager/l;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lt5/a;->l(Lp5/a;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lt5/s;->w(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
