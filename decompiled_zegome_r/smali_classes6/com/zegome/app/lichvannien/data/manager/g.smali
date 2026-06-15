.class public final Lcom/zegome/app/lichvannien/data/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/manager/g$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->c:J

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/g;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->X()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lo6/d;

    .line 31
    .line 32
    iget-wide v5, v4, Lo6/d;->c:J

    .line 33
    .line 34
    cmp-long v5, v1, v5

    .line 35
    .line 36
    if-lez v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v5, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/g;->d()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->l0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv5/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv5/h;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lo6/d;

    .line 39
    .line 40
    iget-wide v3, v2, Lo6/d;->a:J

    .line 41
    .line 42
    iget-wide v5, v0, Lv5/h;->a:J

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-wide v3, v2, Lo6/d;->c:J

    .line 49
    .line 50
    iget-wide v5, v0, Lv5/h;->c:J

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-ltz v3, :cond_0

    .line 55
    .line 56
    iput-wide v5, v2, Lo6/d;->c:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lo6/d;

    .line 60
    .line 61
    invoke-direct {v1}, Lo6/d;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-wide v2, v0, Lv5/h;->a:J

    .line 65
    .line 66
    iput-wide v2, v1, Lo6/d;->a:J

    .line 67
    .line 68
    iget-wide v2, v0, Lv5/h;->c:J

    .line 69
    .line 70
    iput-wide v2, v1, Lo6/d;->c:J

    .line 71
    .line 72
    iget-object v2, v0, Lv5/h;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v1, Lo6/d;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v0, Lv5/h;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v1, Lo6/d;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lv5/h;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Lo6/d;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lv5/h;->i:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v1, Lo6/d;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v0, Lv5/h;->h:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v1, Lo6/d;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v0, Lv5/h;->g:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v1, Lo6/d;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lv5/h;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v1, Lo6/d;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/data/manager/g;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public e(Lcom/zegome/app/lichvannien/data/manager/g$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/g;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->c:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo6/d;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/g;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/g;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/g;->d()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/g$a;->a(Lo6/d;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
