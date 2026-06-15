.class Lcom/zegome/app/lichvannien/data/manager/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/data/manager/l;->f(Lcom/zegome/app/lichvannien/note/model/NoteItem;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/zegome/app/lichvannien/data/manager/l$e;

.field final synthetic d:Lcom/zegome/app/lichvannien/data/manager/l;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/data/manager/l;Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->d:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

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
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$c;->a(Ljava/lang/Long;)V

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

.method public b(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lm6/k0;->R(Lcom/zegome/app/lichvannien/note/model/NoteItem;)I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/p;->C(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/zegome/app/lichvannien/data/manager/p;->D(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "com.zegome.app.lichvannien.data.NoteManager.DeleteNoteCompleted"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->H(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l$e;->a(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$c;->b(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/l$c;->c:Lcom/zegome/app/lichvannien/data/manager/l$e;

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
