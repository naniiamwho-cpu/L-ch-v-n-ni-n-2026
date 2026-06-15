.class public Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/data/manager/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

.field public final synthetic b:Lcom/zegome/app/lichvannien/note/NoteActivity$2;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->b:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 6
    .line 7
    iget-wide v0, p2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lm6/k0;->Q(J)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->b:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->h5(Lcom/zegome/app/lichvannien/note/NoteActivity;)Lm5/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->a:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 21
    .line 22
    iget p2, p2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lm5/i;->g(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$a;->b:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
