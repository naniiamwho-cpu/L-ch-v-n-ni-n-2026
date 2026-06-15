.class public Lw5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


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


# virtual methods
.method public a(Lw5/a;)Lw5/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lw5/a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lw5/a$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lw5/a$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p1, Lw5/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lw5/a$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lw5/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lw5/a$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p1, Lw5/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lw5/a$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p1, Lw5/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lw5/a$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p1, Lw5/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lw5/a$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p1, Lw5/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lw5/a$a;->g:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lw5/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "user_agent"

    .line 61
    .line 62
    iget-object v2, p0, Lw5/a$a;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "platform"

    .line 68
    .line 69
    iget-object v2, p0, Lw5/a$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "os_version"

    .line 75
    .line 76
    iget-object v2, p0, Lw5/a$a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "app_version"

    .line 82
    .line 83
    iget-object v2, p0, Lw5/a$a;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v1, "language"

    .line 89
    .line 90
    iget-object v2, p0, Lw5/a$a;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v1, "timezone"

    .line 96
    .line 97
    iget-object v2, p0, Lw5/a$a;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->t()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v0}, Ly9/d;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p1, Lw5/a;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public b()Lw5/a;
    .locals 1

    .line 1
    new-instance v0, Lw5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lw5/a$a;->a(Lw5/a;)Lw5/a;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lw5/a$a;->e(Ljava/lang/String;)Lw5/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Lw5/a$a;->f(Ljava/lang/String;)Lw5/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "android"

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lw5/a$a;->h(Ljava/lang/String;)Lw5/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lw5/a$a;->i(Ljava/lang/String;)Lw5/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-boolean p2, Ld9/a;->a:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string p2, "vi"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p2, "en"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Lw5/a$a;->g(Ljava/lang/String;)Lw5/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lw5/a$a;->j(Ljava/lang/String;)Lw5/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p4}, Lw5/a$a;->k(Ljava/lang/String;)Lw5/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public d()Lw5/a$a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->x()Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->H()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/b;->u()Lcom/zegome/app/lichvannien/data/manager/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/b;->F()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v0, v1, v2, v3}, Lw5/a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lw5/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lw5/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
