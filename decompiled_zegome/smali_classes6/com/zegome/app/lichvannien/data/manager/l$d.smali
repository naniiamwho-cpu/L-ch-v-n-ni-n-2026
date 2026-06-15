.class Lcom/zegome/app/lichvannien/data/manager/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/data/manager/l;->d(Ljava/util/List;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Ljava/lang/Long;",
        "Ljava/util/ArrayList<",
        "Lv5/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/zegome/app/lichvannien/data/manager/l$e;

.field final synthetic d:Lcom/zegome/app/lichvannien/data/manager/l;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/data/manager/l;Ljava/util/List;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->d:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$d;->a(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lv5/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 22
    .line 23
    iput-wide v0, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 24
    .line 25
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lm6/k0;->F0(Lcom/zegome/app/lichvannien/note/model/NoteItem;)J

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/p;->C(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/zegome/app/lichvannien/data/manager/p;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v2, "com.zegome.app.lichvannien.data.NoteManager.AddNoteCompleted"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->H(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l$e;->a(J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$d;->b(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/l$d;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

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
