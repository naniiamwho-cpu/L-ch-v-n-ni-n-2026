.class Lvn/weplay/lichvannien/NoteEditorActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/NoteEditorActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$h;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$h;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->saveNote(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$h;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
