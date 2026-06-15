.class public final Lcom/zegome/app/lichvannien/data/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/a;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv5/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lv5/b;

    .line 23
    .line 24
    new-instance v1, Lo6/b;

    .line 25
    .line 26
    invoke-direct {v1}, Lo6/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v0, Lv5/b;->a:J

    .line 30
    .line 31
    iput-wide v2, v1, Lo6/b;->a:J

    .line 32
    .line 33
    iget-object v2, v0, Lv5/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lo6/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lv5/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lo6/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lv5/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lo6/b;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v2, v0, Lv5/b;->b:J

    .line 46
    .line 47
    iput-wide v2, v1, Lo6/b;->b:J

    .line 48
    .line 49
    iget-object v2, v0, Lv5/b;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v1, Lo6/b;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, v0, Lv5/b;->f:I

    .line 54
    .line 55
    iput v2, v1, Lo6/b;->f:I

    .line 56
    .line 57
    iget-object v2, v0, Lv5/b;->i:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v1, Lo6/b;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lv5/b;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v1, Lo6/b;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/a;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method
