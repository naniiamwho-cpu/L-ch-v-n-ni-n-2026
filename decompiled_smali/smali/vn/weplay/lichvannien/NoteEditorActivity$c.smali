.class Lvn/weplay/lichvannien/NoteEditorActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->r(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->d(Lvn/weplay/lichvannien/NoteEditorActivity;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    packed-switch p3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 37
    .line 38
    const/4 p3, 0x7

    .line 39
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 43
    .line 44
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 53
    .line 54
    const/4 p3, 0x6

    .line 55
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 59
    .line 60
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 69
    .line 70
    const/4 p3, 0x5

    .line 71
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 75
    .line 76
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 85
    .line 86
    const/4 p3, 0x4

    .line 87
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 91
    .line 92
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 101
    .line 102
    const/4 p3, 0x3

    .line 103
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 107
    .line 108
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 117
    .line 118
    const/4 p3, 0x2

    .line 119
    invoke-static {p2, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 123
    .line 124
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    iget-object p3, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 133
    .line 134
    invoke-static {p3, p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$c;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 138
    .line 139
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
