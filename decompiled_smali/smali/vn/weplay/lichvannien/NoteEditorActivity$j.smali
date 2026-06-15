.class Lvn/weplay/lichvannien/NoteEditorActivity$j;
.super LB1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field j:I

.field k:I

.field final synthetic l:Lvn/weplay/lichvannien/NoteEditorActivity;


# direct methods
.method public constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$j;->l:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, LB1/c;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-ltz p4, :cond_0

    .line 7
    .line 8
    iput p4, p0, Lvn/weplay/lichvannien/NoteEditorActivity$j;->k:I

    .line 9
    .line 10
    :cond_0
    const/16 p1, 0xf

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LB1/b;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$j;->j:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, LB1/b;->c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LB1/b;->d(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity$j;->j:I

    .line 5
    .line 6
    iget v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$j;->k:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, -0xffff10

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
