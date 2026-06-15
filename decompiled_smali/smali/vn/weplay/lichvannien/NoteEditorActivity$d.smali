.class Lvn/weplay/lichvannien/NoteEditorActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/NoteEditorActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$d;->a:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$d;->a:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 4
    .line 5
    const p2, 0x7f090244

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ScrollView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p2, Lvn/weplay/lichvannien/NoteEditorActivity$d$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lvn/weplay/lichvannien/NoteEditorActivity$d$a;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity$d;Landroid/widget/ScrollView;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x384

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
