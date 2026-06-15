.class Lvn/weplay/lichvannien/NoteEditorActivity$a;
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
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->a(Lvn/weplay/lichvannien/NoteEditorActivity;)I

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
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->d(Lvn/weplay/lichvannien/NoteEditorActivity;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 16
    .line 17
    invoke-static {p1, p3}, Lvn/weplay/lichvannien/NoteEditorActivity;->b(Lvn/weplay/lichvannien/NoteEditorActivity;I)I

    .line 18
    .line 19
    .line 20
    if-eq p3, p2, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-eq p3, p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    if-eq p3, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->k(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->l(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 84
    .line 85
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 86
    .line 87
    invoke-static {v1}, Lvn/weplay/lichvannien/NoteEditorActivity;->n(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    add-int/lit16 v5, p2, -0x7da

    .line 92
    .line 93
    const/16 v3, 0x7da

    .line 94
    .line 95
    const/16 v4, 0x834

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    invoke-direct/range {v0 .. v5}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 111
    .line 112
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->n(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/lit16 p2, p2, -0x7da

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 129
    .line 130
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 131
    .line 132
    invoke-static {v1}, Lvn/weplay/lichvannien/NoteEditorActivity;->o(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/lit16 v5, p2, -0x7da

    .line 137
    .line 138
    const/16 v3, 0x7da

    .line 139
    .line 140
    const/16 v4, 0x834

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    invoke-direct/range {v0 .. v5}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 150
    .line 151
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$a;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 156
    .line 157
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->o(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    add-int/lit16 p2, p2, -0x7da

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
