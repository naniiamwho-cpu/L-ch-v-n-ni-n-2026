.class public final synthetic Ll8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

.field public final synthetic b:Lcom/zegome/app/lichvannien/note/model/NoteItem;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/d;->a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    iput-object p2, p0, Ll8/d;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/d;->a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;

    iget-object v1, p0, Ll8/d;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->k(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V

    return-void
.end method
