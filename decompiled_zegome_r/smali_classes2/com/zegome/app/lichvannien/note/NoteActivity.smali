.class public Lcom/zegome/app/lichvannien/note/NoteActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Landroidx/recyclerview/widget/RecyclerView;

.field public Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/zegome/app/lichvannien/note/adapter/a;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public final h0:Landroid/content/BroadcastReceiver;

.field public i0:Lm5/i;

.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 6
    .line 7
    new-instance v0, Lcom/zegome/app/lichvannien/note/NoteActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/NoteActivity$a;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->h0:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->j0:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic N0$004(Lcom/zegome/app/lichvannien/BaseActivity;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual/range {p0 .. p3}, Lcom/zegome/app/lichvannien/BaseActivity;->N0(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic N0$005(Lcom/zegome/app/lichvannien/BaseActivity;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual/range {p0 .. p3}, Lcom/zegome/app/lichvannien/BaseActivity;->N0(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Z4(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/note/NoteActivity;->m5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/note/NoteActivity;->o5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/note/NoteActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->p5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/note/NoteActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/NoteActivity;->r5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/note/NoteActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteActivity;->q5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f5()V
    .locals 1

    .line 1
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean ch\u01b0a \u0111\u01b0\u1ee3c Cho ph\u00e9p g\u1eedi th\u00f4ng b\u00e1o nh\u1eafc nh\u1edf Ghi ch\u00fa t\u1edbi b\u1ea1n"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/note/NoteActivity;->n5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic h5(Lcom/zegome/app/lichvannien/note/NoteActivity;)Lm5/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->i0:Lm5/i;

    return-object p0
.end method

.method public static bridge synthetic i5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lm5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->i0:Lm5/i;

    return-void
.end method

.method public static bridge synthetic j5(Lcom/zegome/app/lichvannien/note/NoteActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->v5(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic k5(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/NoteActivity;->w5(Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic m5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic n5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic o5(Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic onPause$002(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onPause()V

    return-void
.end method

.method public static synthetic onResume$001(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    return-void
.end method

.method private synthetic p5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->u5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic r5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class p2, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 p2, 0x14000000

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic s5$002(Lcom/zegome/app/lichvannien/note/NoteActivity;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    return-void
.end method

.method private t5()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.zegome.app.lichvannien.data.NoteManager.AddNoteCompleted"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "com.zegome.app.lichvannien.data.NoteManager.DeleteNoteCompleted"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->h0:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic t5$003(Lcom/zegome/app/lichvannien/note/NoteActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->t5()V

    return-void
.end method

.method private u5()V
    .locals 10

    .line 1
    const v0, 0x7f0c00f9

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ld9/a;->e(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f090441

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 16
    .line 17
    iget v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 18
    .line 19
    iget v3, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 20
    .line 21
    iget v4, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 22
    .line 23
    filled-new-array {v2, v3, v4}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aget v4, v2, v3

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aget v6, v2, v5

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aget v8, v2, v7

    .line 35
    .line 36
    invoke-virtual {v1, v4, v6, v8}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 37
    .line 38
    .line 39
    aget v4, v2, v3

    .line 40
    .line 41
    aget v6, v2, v5

    .line 42
    .line 43
    aget v8, v2, v7

    .line 44
    .line 45
    invoke-virtual {v1, v4, v6, v8, v7}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 46
    .line 47
    .line 48
    aget v4, v2, v7

    .line 49
    .line 50
    aget v6, v2, v5

    .line 51
    .line 52
    aget v2, v2, v3

    .line 53
    .line 54
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 55
    .line 56
    invoke-static {v4, v6, v2, v8, v9}, Lo9/a;->i(IIID)[I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v4, 0x7f09043f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 68
    .line 69
    aget v6, v2, v3

    .line 70
    .line 71
    aget v8, v2, v5

    .line 72
    .line 73
    aget v9, v2, v7

    .line 74
    .line 75
    invoke-virtual {v4, v6, v8, v9}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 76
    .line 77
    .line 78
    aget v3, v2, v3

    .line 79
    .line 80
    aget v5, v2, v5

    .line 81
    .line 82
    aget v6, v2, v7

    .line 83
    .line 84
    const/4 v7, 0x3

    .line 85
    aget v2, v2, v7

    .line 86
    .line 87
    invoke-virtual {v4, v3, v5, v6, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/zegome/app/lichvannien/note/NoteActivity$c;

    .line 91
    .line 92
    invoke-direct {v2, p0, v4}, Lcom/zegome/app/lichvannien/note/NoteActivity$c;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/zegome/app/lichvannien/note/NoteActivity$d;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/note/NoteActivity$d;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f09043e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/Button;

    .line 114
    .line 115
    const-string v3, "H\u1ee7y b\u1ecf"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const v3, 0x7f09043d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/Button;

    .line 128
    .line 129
    const-string v4, "\u0110\u1ed3ng \u00fd"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/zegome/app/lichvannien/note/f;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Lcom/zegome/app/lichvannien/note/f;-><init>(Landroid/app/Dialog;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/zegome/app/lichvannien/note/g;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0, v1}, Lcom/zegome/app/lichvannien/note/g;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static synthetic unregisterReceiver$001(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/BroadcastReceiver;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private v5(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v6, Lcom/zegome/app/lichvannien/note/h;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/note/h;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "Y\u00eau c\u1ea7u \u0111\u0103ng nh\u1eadp"

    .line 21
    .line 22
    const-string v3, "\u0110\u0103ng nh\u1eadp"

    .line 23
    .line 24
    const-string v4, "\u0110\u1ec3 sau"

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private w5(Lcom/zegome/app/lichvannien/note/model/NoteItem;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 10
    .line 11
    iget v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 12
    .line 13
    iget v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A(III)V

    .line 16
    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 31
    .line 32
    iput-object p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/GregorianCalendar;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 47
    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 55
    .line 56
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 59
    .line 60
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x14000000

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v0, "model"

    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method protected P3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const p1, 0x7f0c0037

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "year"

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "month"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "day"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 43
    .line 44
    iget v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    if-ne p1, v1, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aget v0, p1, v3

    .line 61
    .line 62
    iput v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 63
    .line 64
    aget v0, p1, v2

    .line 65
    .line 66
    iput v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aget p1, p1, v0

    .line 70
    .line 71
    iput p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 72
    .line 73
    :cond_1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->A:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 74
    .line 75
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f090635

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->b0:Landroid/widget/TextView;

    .line 88
    .line 89
    const p1, 0x7f090632

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Z:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance p1, Lcom/zegome/app/lichvannien/note/adapter/a;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/note/adapter/a;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->a0:Lcom/zegome/app/lichvannien/note/adapter/a;

    .line 113
    .line 114
    new-instance v0, Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/NoteActivity$2;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/note/adapter/a;->e(Lcom/zegome/app/lichvannien/note/adapter/a$b;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->a0:Lcom/zegome/app/lichvannien/note/adapter/a;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 132
    .line 133
    invoke-direct {v0, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 142
    .line 143
    .line 144
    const p1, 0x7f09060c

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/zegome/support/widget/ZToggleButton;

    .line 152
    .line 153
    const v0, 0x7f09060d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/zegome/support/widget/ZToggleButton;

    .line 161
    .line 162
    const v1, 0x7f09060e

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/zegome/support/widget/ZToggleButton;

    .line 170
    .line 171
    new-instance v3, Lcom/zegome/app/lichvannien/note/a;

    .line 172
    .line 173
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/note/a;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/zegome/app/lichvannien/note/b;

    .line 180
    .line 181
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/note/b;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/zegome/app/lichvannien/note/c;

    .line 188
    .line 189
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/note/c;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;Lcom/zegome/support/widget/ZToggleButton;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const p1, 0x7f090636

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->c0:Landroid/widget/TextView;

    .line 205
    .line 206
    const p1, 0x7f090631

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/zegome/app/lichvannien/note/d;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/d;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->s5()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, Lcom/zegome/app/lichvannien/note/NoteActivity$b;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/NoteActivity$b;-><init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->i(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y4()Li9/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l5()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lm6/k0;->l0(I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 25
    .line 26
    iget v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 27
    .line 28
    iget v3, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lm6/k0;->Z(III)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 40
    .line 41
    iget v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 42
    .line 43
    iget v3, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lm6/k0;->d0(III)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Z:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Z:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.Note"

    .line 2
    .line 3
    return-object v0
.end method

.method protected onPause()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/inmobi/compliance/iWV/yfmkxnEzXFib;->ztyIH:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method protected onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ihg/ulu/dKbF/sXTTj;->fsPcNeNQ:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public s5()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteActivity;->l5()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 7
    .line 8
    iget v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->l(III)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->c0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->a0:Lcom/zegome/app/lichvannien/note/adapter/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->Z:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/note/adapter/a;->d(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->b0:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "Ghi ch\u00fa "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 39
    .line 40
    iget v4, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->f0:I

    .line 41
    .line 42
    iget v5, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->e0:I

    .line 43
    .line 44
    iget v6, p0, Lcom/zegome/app/lichvannien/note/NoteActivity;->d0:I

    .line 45
    .line 46
    invoke-static {v4, v5, v6}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->q(III)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " - "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->A:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
