.class Lcom/zegome/app/lichvannien/data/manager/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/data/manager/l;->k(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Lv5/o;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/zegome/app/lichvannien/data/manager/l$e;

.field final synthetic c:Lcom/zegome/app/lichvannien/data/manager/l;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/data/manager/l;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->c:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->b:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$b;->a(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lv5/o;)V
    .locals 8

    .line 1
    iget-wide v0, p1, Lv5/o;->a:J

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p1, Lv5/o;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lv5/o;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lv5/p;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g(Lv5/p;)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v3, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide v0, v3, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 45
    .line 46
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v3}, Lm6/k0;->n0(Lcom/zegome/app/lichvannien/note/model/NoteItem;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-lez v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v2, p1, v3}, Ll5/n;->x(Ljava/util/List;Landroid/content/Context;Lm5/i;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/p;->C(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/zegome/app/lichvannien/data/manager/p;->D(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->b:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l$e;->a(J)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lv5/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$b;->b(Lv5/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/l$b;->b:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$e;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method
