.class Lvn/weplay/lichvannien/NoteEditorActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;->onClickButtonSetTime(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/Dialog;

.field final synthetic o:Lkankan/wheel/widget/WheelView;

.field final synthetic p:Lkankan/wheel/widget/WheelView;

.field final synthetic q:Lvn/weplay/lichvannien/NoteEditorActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/app/Dialog;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->o:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    iput-object p4, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->p:Lkankan/wheel/widget/WheelView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->n:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 14
    .line 15
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->o:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Lvn/weplay/lichvannien/NoteEditorActivity;->h(Lvn/weplay/lichvannien/NoteEditorActivity;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ":"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 34
    .line 35
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->p:Lkankan/wheel/widget/WheelView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Lvn/weplay/lichvannien/NoteEditorActivity;->h(Lvn/weplay/lichvannien/NoteEditorActivity;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/NoteEditorActivity;->g(Lvn/weplay/lichvannien/NoteEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->i(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lvn/weplay/lichvannien/NoteEditorActivity;->f(Lvn/weplay/lichvannien/NoteEditorActivity;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/NoteEditorActivity;->d(Lvn/weplay/lichvannien/NoteEditorActivity;Z)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->i(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/Button;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity$g;->q:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lvn/weplay/lichvannien/NoteEditorActivity;->f(Lvn/weplay/lichvannien/NoteEditorActivity;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
