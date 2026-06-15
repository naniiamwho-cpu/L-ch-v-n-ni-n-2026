.class public Lcom/zegome/app/lichvannien/note/NoteEditActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# instance fields
.field public Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

.field public Z:Landroid/view/View;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/EditText;

.field public d0:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/CheckBox;

.field public i0:Landroid/view/View;

.field public j0:Landroid/widget/CheckBox;

.field public k0:Landroid/view/View;

.field public l0:Landroid/widget/Spinner;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/TextView;

.field public o0:Lcom/zegome/app/lichvannien/note/MyEditText;

.field public final p0:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/note/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/k;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->p0:Landroid/view/View$OnKeyListener;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic A5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Q5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->T5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l0:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/Spinner;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic D5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Ch\u01b0a c\u00f3 n\u1ed9i dung!"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->b()J

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->K5()Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic E5(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Ch\u01b0a c\u00f3 n\u1ed9i dung!"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->R5()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic F5(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->U5()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method private synthetic G5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A(III)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->V5()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic H5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->u5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic I5(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 4
    .line 5
    iget v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->a:I

    .line 6
    .line 7
    iput v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->O5(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic J5(Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZClockRollView;->getHour()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZClockRollView;->getMinute()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p3, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->N5(II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->V5()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private L5(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->j0:Landroid/widget/CheckBox;

    .line 11
    .line 12
    xor-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->h0:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->V5()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private M5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->n0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 4
    .line 5
    iget v2, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 6
    .line 7
    iget v1, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->D(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private N5(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 4
    .line 5
    iput p2, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->M5()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private O5(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lm6/k0;->c0()[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 12
    .line 13
    iget v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->d:I

    .line 14
    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->g0:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->f0:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private P5(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->P5(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic P5$002(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 1

    invoke-direct/range {p0 .. p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->P5(Landroid/view/View;)V

    return-void
.end method

.method private Q5()V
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
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 18
    .line 19
    iget v3, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 20
    .line 21
    iget v4, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 22
    .line 23
    iget v2, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 24
    .line 25
    filled-new-array {v3, v4, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    aget v4, v2, v3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aget v6, v2, v5

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    aget v8, v2, v7

    .line 37
    .line 38
    invoke-virtual {v1, v4, v6, v8}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 39
    .line 40
    .line 41
    aget v4, v2, v3

    .line 42
    .line 43
    aget v6, v2, v5

    .line 44
    .line 45
    aget v8, v2, v7

    .line 46
    .line 47
    invoke-virtual {v1, v4, v6, v8, v7}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 48
    .line 49
    .line 50
    aget v4, v2, v7

    .line 51
    .line 52
    aget v6, v2, v5

    .line 53
    .line 54
    aget v2, v2, v3

    .line 55
    .line 56
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 57
    .line 58
    invoke-static {v4, v6, v2, v8, v9}, Lo9/a;->i(IIID)[I

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v4, 0x7f09043f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 70
    .line 71
    aget v6, v2, v3

    .line 72
    .line 73
    aget v8, v2, v5

    .line 74
    .line 75
    aget v9, v2, v7

    .line 76
    .line 77
    invoke-virtual {v4, v6, v8, v9}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 78
    .line 79
    .line 80
    aget v3, v2, v3

    .line 81
    .line 82
    aget v5, v2, v5

    .line 83
    .line 84
    aget v6, v2, v7

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    aget v2, v2, v7

    .line 88
    .line 89
    invoke-virtual {v4, v3, v5, v6, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/zegome/app/lichvannien/note/NoteEditActivity$c;

    .line 93
    .line 94
    invoke-direct {v2, p0, v4}, Lcom/zegome/app/lichvannien/note/NoteEditActivity$c;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/zegome/app/lichvannien/note/NoteEditActivity$d;

    .line 101
    .line 102
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity$d;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f09043e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/Button;

    .line 116
    .line 117
    const-string v3, "H\u1ee7y b\u1ecf"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f09043d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/widget/Button;

    .line 130
    .line 131
    const-string v4, "\u0110\u1ed3ng \u00fd"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/zegome/app/lichvannien/note/l;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Lcom/zegome/app/lichvannien/note/l;-><init>(Landroid/app/Dialog;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/zegome/app/lichvannien/note/m;

    .line 145
    .line 146
    invoke-direct {v2, p0, v0, v1}, Lcom/zegome/app/lichvannien/note/m;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private R5()V
    .locals 4

    .line 1
    const v0, 0x7f0c00a8

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lba/i;->d(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f090276

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "X\u00f3a ghi ch\u00fa n\u00e0y?"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f090275

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/Button;

    .line 30
    .line 31
    const v2, 0x7f090274

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v3, Lcom/zegome/app/lichvannien/note/p;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0}, Lcom/zegome/app/lichvannien/note/p;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/zegome/app/lichvannien/note/q;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/zegome/app/lichvannien/note/q;-><init>(Landroid/app/Dialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private S5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/note/d0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/note/d0;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/note/r;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/r;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/note/d0;->e(Lcom/zegome/app/lichvannien/note/d0$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private T5()V
    .locals 5

    .line 1
    const v0, 0x7f0c00fa

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ld9/a;->e(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f090445

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v2, "Ch\u1ecdn th\u1eddi gian b\u00e1o s\u1ef1 ki\u1ec7n!"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f090438

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 36
    .line 37
    iget v3, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 38
    .line 39
    iget v2, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lcom/zegome/support/widget/roll/ZClockRollView;->i(II)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f090437

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/Button;

    .line 52
    .line 53
    const v3, 0x7f090436

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/Button;

    .line 61
    .line 62
    const-string v4, "Ch\u1ecdn"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/zegome/app/lichvannien/note/n;

    .line 68
    .line 69
    invoke-direct {v4, p0, v1, v0}, Lcom/zegome/app/lichvannien/note/n;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "H\u1ee7y"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/zegome/app/lichvannien/note/o;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/zegome/app/lichvannien/note/o;-><init>(Landroid/app/Dialog;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private U5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->w()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private V5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 11
    .line 12
    iget v3, v3, Lcom/zegome/app/lichvannien/note/model/NoteItem;->h:I

    .line 13
    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " - "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 25
    .line 26
    iget v3, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 27
    .line 28
    iget v4, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 29
    .line 30
    iget v2, v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 31
    .line 32
    invoke-static {v3, v4, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->l(III)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 47
    .line 48
    iget v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->k:I

    .line 54
    .line 55
    iget v3, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->j:I

    .line 56
    .line 57
    iget v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->i:I

    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->l(III)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->q:I

    .line 65
    .line 66
    iget v3, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->r:I

    .line 67
    .line 68
    iget v4, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->s:I

    .line 69
    .line 70
    iget v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->p:I

    .line 71
    .line 72
    if-ne v0, v2, :cond_1

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_0
    invoke-static {v1, v3, v4, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->m(IIIZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->m0:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->U5()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "Ng\u00e0y "

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 103
    .line 104
    iget v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 105
    .line 106
    if-ne v0, v2, :cond_2

    .line 107
    .line 108
    const-string v0, ""

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v0, "(\u00c2m L\u1ecbch)"

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 121
    .line 122
    iget v1, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ". Kh\u00f4ng h\u1eb9n gi\u1edd"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    if-ne v1, v2, :cond_4

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ". H\u1eb9n gi\u1edd: "

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/4 v2, 0x2

    .line 166
    if-ne v1, v2, :cond_5

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, ". H\u00e0ng ng\u00e0y: "

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v2, 0x3

    .line 187
    if-ne v1, v2, :cond_6

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ". H\u00e0ng tu\u1ea7n: "

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/4 v2, 0x4

    .line 208
    if-ne v1, v2, :cond_7

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, ". H\u00e0ng th\u00e1ng: "

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/4 v2, 0x5

    .line 229
    if-ne v1, v2, :cond_8

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, ". H\u00e0ng n\u0103m: "

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 257
    .line 258
    iget v2, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->l:I

    .line 259
    .line 260
    iget v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->m:I

    .line 261
    .line 262
    invoke-static {v2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->D(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->b0:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private W5()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/zegome/app/lichvannien/widget/MonthWidget;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.zegome.app.lichvannien.UPDATE_MONTH"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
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

.method public static synthetic a5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->v5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->F5(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->x5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->G5(Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->C5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->z5(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->A5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->E5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->I5(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->H5(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->w5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->y5()V

    return-void
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->D5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic onResume$001(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onResume()V

    return-void
.end method

.method public static synthetic p5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->B5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->J5(Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic r5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)Lcom/zegome/app/lichvannien/note/model/NoteItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    return-object p0
.end method

.method public static bridge synthetic s5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Z:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic t5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->V5()V

    return-void
.end method

.method private u5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lm6/k0;->R(Lcom/zegome/app/lichvannien/note/model/NoteItem;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "cloud"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l;->e(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic v5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->S5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->L5(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic x5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 2
    .line 3
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->L5(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->i0(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Z:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic z5(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x42

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->i0(Landroid/app/Activity;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Z:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method


# virtual methods
.method public K5()Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->U5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->B()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/note/model/NoteItem;->h()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->z:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->A:J

    .line 23
    .line 24
    iget-object v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lba/i;->k(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "Ch\u01b0a c\u00f3 n\u1ed9i dung!"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lba/i;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 42
    .line 43
    cmp-long v4, v4, v1

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lm6/k0;->F0(Lcom/zegome/app/lichvannien/note/model/NoteItem;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v0, v6, v1

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    :goto_0
    move v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v6, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lm6/k0;->L(Lcom/zegome/app/lichvannien/note/model/NoteItem;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iput-wide v6, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 75
    .line 76
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 77
    .line 78
    iget-wide v6, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 79
    .line 80
    cmp-long v0, v6, v1

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->f:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "\u0110\u00e3 l\u01b0u ghi ch\u00fa"

    .line 97
    .line 98
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v0, p0, v1}, Ll5/n;->w(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/content/Context;Lm5/i;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->o()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;->y:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "cloud"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/l;->g()Lcom/zegome/app/lichvannien/data/manager/l;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/l;->a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->W5()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_4
    const-string v0, "Kh\u00f4ng th\u1ec3 l\u01b0u!"

    .line 146
    .line 147
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "model"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "path"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    const-string v1, "/"

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-wide/16 v1, -0x1

    .line 52
    .line 53
    :goto_0
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long p1, v1, v3

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1, v2}, Lm6/k0;->a0(J)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->B:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 78
    .line 79
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f0c0038

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f090629

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Z:Landroid/view/View;

    .line 96
    .line 97
    const p1, 0x7f09062d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->m0:Landroid/widget/TextView;

    .line 107
    .line 108
    const p1, 0x7f09062e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->n0:Landroid/widget/TextView;

    .line 118
    .line 119
    const p1, 0x7f09062f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->g0:Landroid/widget/TextView;

    .line 129
    .line 130
    const p1, 0x7f090626

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->f0:Landroid/widget/ImageView;

    .line 140
    .line 141
    const p1, 0x7f09061c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lcom/zegome/app/lichvannien/note/j;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/j;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f09061e

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/CheckBox;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->h0:Landroid/widget/CheckBox;

    .line 166
    .line 167
    const p1, 0x7f09061d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/CheckBox;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->j0:Landroid/widget/CheckBox;

    .line 177
    .line 178
    const p1, 0x7f090628

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->i0:Landroid/view/View;

    .line 186
    .line 187
    new-instance v1, Lcom/zegome/app/lichvannien/note/s;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/s;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const p1, 0x7f090627

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->k0:Landroid/view/View;

    .line 203
    .line 204
    new-instance v1, Lcom/zegome/app/lichvannien/note/t;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/t;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    const p1, 0x7f090622

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 222
    .line 223
    new-instance v1, Lcom/zegome/app/lichvannien/note/u;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/u;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lcom/zegome/app/lichvannien/note/MyEditText;->setDismissKeyboardListener(Lcom/zegome/app/lichvannien/note/MyEditText$a;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 232
    .line 233
    new-instance v1, Lcom/zegome/app/lichvannien/note/v;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/v;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 239
    .line 240
    .line 241
    const p1, 0x7f09061a

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v1, Lcom/zegome/app/lichvannien/note/w;

    .line 249
    .line 250
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/w;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    const p1, 0x7f09061b

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v1, Lcom/zegome/app/lichvannien/note/x;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/x;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    const p1, 0x7f09062b

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/widget/Spinner;

    .line 279
    .line 280
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l0:Landroid/widget/Spinner;

    .line 281
    .line 282
    new-instance p1, Landroid/widget/ArrayAdapter;

    .line 283
    .line 284
    const v1, 0x7f0c00d8

    .line 285
    .line 286
    .line 287
    sget-object v2, Lcom/zegome/app/lichvannien/note/model/NoteItem;->C:[Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {p1, p0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v1, 0x7f0c00d9

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l0:Landroid/widget/Spinner;

    .line 299
    .line 300
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l0:Landroid/widget/Spinner;

    .line 304
    .line 305
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 306
    .line 307
    iget v1, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 308
    .line 309
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l0:Landroid/widget/Spinner;

    .line 313
    .line 314
    new-instance v1, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 320
    .line 321
    .line 322
    const p1, 0x7f090619

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v1, Lcom/zegome/app/lichvannien/note/y;

    .line 330
    .line 331
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/y;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    const p1, 0x7f090625

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroid/widget/TextView;

    .line 345
    .line 346
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->a0:Landroid/widget/TextView;

    .line 347
    .line 348
    const p1, 0x7f09062c

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/widget/TextView;

    .line 356
    .line 357
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->b0:Landroid/widget/TextView;

    .line 358
    .line 359
    const p1, 0x7f090621

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Landroid/widget/EditText;

    .line 367
    .line 368
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->p0:Landroid/view/View$OnKeyListener;

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 373
    .line 374
    .line 375
    const p1, 0x7f090624

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->d0:Landroid/view/View;

    .line 383
    .line 384
    const p1, 0x7f090623

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->e0:Landroid/view/View;

    .line 392
    .line 393
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->d0:Landroid/view/View;

    .line 394
    .line 395
    new-instance v1, Lcom/zegome/app/lichvannien/note/z;

    .line 396
    .line 397
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/z;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->e0:Landroid/view/View;

    .line 404
    .line 405
    new-instance v1, Lcom/zegome/app/lichvannien/note/a0;

    .line 406
    .line 407
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/note/a0;-><init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 414
    .line 415
    iget-wide v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->x:J

    .line 416
    .line 417
    const-wide/16 v3, 0x1

    .line 418
    .line 419
    cmp-long p1, v1, v3

    .line 420
    .line 421
    if-gez p1, :cond_3

    .line 422
    .line 423
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->S5()V

    .line 424
    .line 425
    .line 426
    :cond_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->c0:Landroid/widget/EditText;

    .line 427
    .line 428
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 429
    .line 430
    iget-object v1, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->o0:Lcom/zegome/app/lichvannien/note/MyEditText;

    .line 436
    .line 437
    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->v:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->O5(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->M5()V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->Y:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 451
    .line 452
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->g:I

    .line 453
    .line 454
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->L5(I)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lla/OBLx/GriQiweRrBPXG;->nkQEYLXZAsPkUrV:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->B:Lcom/zegome/app/lichvannien/analytics/Screen;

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
