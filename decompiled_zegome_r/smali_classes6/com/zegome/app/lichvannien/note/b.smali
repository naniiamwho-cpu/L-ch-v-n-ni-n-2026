.class public final synthetic Lcom/zegome/app/lichvannien/note/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteActivity;

.field public final synthetic b:Lcom/zegome/support/widget/ZToggleButton;

.field public final synthetic c:Lcom/zegome/support/widget/ZToggleButton;

.field public final synthetic d:Lcom/zegome/support/widget/ZToggleButton;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/b;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/b;->b:Lcom/zegome/support/widget/ZToggleButton;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/note/b;->c:Lcom/zegome/support/widget/ZToggleButton;

    iput-object p4, p0, Lcom/zegome/app/lichvannien/note/b;->d:Lcom/zegome/support/widget/ZToggleButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/b;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/b;->b:Lcom/zegome/support/widget/ZToggleButton;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/b;->c:Lcom/zegome/support/widget/ZToggleButton;

    iget-object v3, p0, Lcom/zegome/app/lichvannien/note/b;->d:Lcom/zegome/support/widget/ZToggleButton;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->g5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V

    return-void
.end method
