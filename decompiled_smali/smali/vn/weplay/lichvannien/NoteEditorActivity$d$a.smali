.class Lvn/weplay/lichvannien/NoteEditorActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity$d;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/widget/ScrollView;

.field final synthetic o:Lvn/weplay/lichvannien/NoteEditorActivity$d;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity$d;Landroid/widget/ScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$d$a;->o:Lvn/weplay/lichvannien/NoteEditorActivity$d;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$d$a;->n:Landroid/widget/ScrollView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity$d$a;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
