.class public final synthetic Lcom/zegome/app/lichvannien/note/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

.field public final synthetic b:Lcom/zegome/app/lichvannien/note/model/NoteItem;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/i;->a:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/i;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/i;->a:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/i;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/note/NoteActivity$2;->d(Lcom/zegome/app/lichvannien/note/NoteActivity$2;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/DialogInterface;I)V

    return-void
.end method
