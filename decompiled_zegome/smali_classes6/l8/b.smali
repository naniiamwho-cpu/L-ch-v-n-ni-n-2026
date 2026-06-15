.class public final synthetic Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

.field public final synthetic b:Lcom/zegome/app/lichvannien/note/model/NoteCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/b;->a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    iput-object p2, p0, Ll8/b;->b:Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/b;->a:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    iget-object v1, p0, Ll8/b;->b:Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Lcom/zegome/app/lichvannien/note/model/NoteCategory;Landroid/view/View;)V

    return-void
.end method
