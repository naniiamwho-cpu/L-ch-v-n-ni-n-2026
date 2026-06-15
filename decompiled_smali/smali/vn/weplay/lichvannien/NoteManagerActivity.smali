.class public Lvn/weplay/lichvannien/NoteManagerActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private A:LA2/b;

.field private n:Landroid/os/Handler;

.field private o:Landroid/content/Context;

.field private p:Landroid/app/ProgressDialog;

.field private q:Lr2/c;

.field private r:Landroid/widget/ListView;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/Button;

.field private u:[Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->y:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->z:I

    .line 14
    .line 15
    new-instance v0, LA2/b;

    .line 16
    .line 17
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lvn/weplay/lichvannien/NoteManagerActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lvn/weplay/lichvannien/NoteManagerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lvn/weplay/lichvannien/NoteManagerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->z:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lvn/weplay/lichvannien/NoteManagerActivity;)LA2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->n:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    sget-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "L\u1eddi nh\u1eafn"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "B\u1ea1n \u0111ang ch\u1ecdn ch\u1ee9c n\u0103ng t\u1ea3i d\u1eef li\u1ec7u ghi ch\u00fa t\u1eeb server.\nD\u1eef li\u1ec7u t\u1ea3i v\u1ec1 s\u1ebd ghi \u0111\u00e8 (thay th\u1ebf) n\u1ed9i dung hi\u1ec7n c\u00f3. \nB\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn t\u1ea3i kh\u00f4ng?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvn/weplay/lichvannien/NoteManagerActivity$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$a;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const-string v3, "Quay l\u1ea1i"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lvn/weplay/lichvannien/NoteManagerActivity$b;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$b;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string v3, "\u0110\u1ed3ng \u00fd"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->p()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "is_asked_note_warning"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity;->showNoteContentWaring(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/d;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->s:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->t:Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    sget-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "L\u1eddi nh\u1eafn"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "B\u1ea1n \u0111ang ch\u1ecdn ch\u1ee9c n\u0103ng l\u01b0u d\u1eef li\u1ec7u ghi ch\u00fa l\u00ean server.\nD\u1eef li\u1ec7u m\u1edbi s\u1ebd ghi \u0111\u00e8 (thay th\u1ebf) n\u1ed9i dung \u0111ang c\u00f3 tr\u00ean server. \nB\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn l\u01b0u kh\u00f4ng?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvn/weplay/lichvannien/NoteManagerActivity$d;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$d;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const-string v3, "Quay l\u1ea1i"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lvn/weplay/lichvannien/NoteManagerActivity$e;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$e;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string v3, "\u0110\u1ed3ng \u00fd"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 58
    .line 59
    const-string v1, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u."

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0f00da

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Ls2/e;->j0:Z

    .line 22
    .line 23
    new-instance v0, Landroid/app/ProgressDialog;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    const-string v1, "\n   Downloading...   \n"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Ls2/d;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 52
    .line 53
    invoke-virtual {v2}, LA2/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 64
    .line 65
    invoke-virtual {v2}, LA2/b;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lx1/d;

    .line 81
    .line 82
    invoke-direct {v2}, Lx1/d;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 86
    .line 87
    sget-object v4, Ls2/a;->C:[B

    .line 88
    .line 89
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 94
    .line 95
    sget-object v5, Ls2/a;->f1:[B

    .line 96
    .line 97
    invoke-virtual {v4, v5}, LA2/b;->d([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 105
    .line 106
    sget-object v4, Ls2/a;->E:[B

    .line 107
    .line 108
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v4}, Ls2/d;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 122
    .line 123
    sget-object v4, Ls2/a;->G:[B

    .line 124
    .line 125
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 130
    .line 131
    invoke-virtual {v4}, LA2/b;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 139
    .line 140
    sget-object v4, Ls2/a;->I:[B

    .line 141
    .line 142
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3, v0}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 150
    .line 151
    sget-object v3, Ls2/a;->J:[B

    .line 152
    .line 153
    invoke-virtual {v0, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 161
    .line 162
    sget-object v1, Ls2/a;->K:[B

    .line 163
    .line 164
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v1}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v2, v0, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 178
    .line 179
    sget-object v1, Ls2/a;->L:[B

    .line 180
    .line 181
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v0, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 200
    .line 201
    sget-object v3, Ls2/a;->d:[B

    .line 202
    .line 203
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 211
    .line 212
    sget-object v3, Ls2/a;->m:[B

    .line 213
    .line 214
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-boolean v1, Ls2/e;->m0:Z

    .line 230
    .line 231
    if-eqz v1, :cond_1

    .line 232
    .line 233
    invoke-static {v0}, Ls2/d;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_1
    new-instance v1, Lx1/a;

    .line 238
    .line 239
    invoke-direct {v1}, Lx1/a;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lvn/weplay/lichvannien/NoteManagerActivity$c;

    .line 243
    .line 244
    invoke-direct {v3, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$c;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0, v2, v3}, Lx1/a;->e(Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvn/weplay/lichvannien/NoteManagerActivity$h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$h;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->n:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "L\u1eddi nh\u1eafn"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lvn/weplay/lichvannien/NoteManagerActivity$p;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$p;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    const-string v2, " OK "

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private s()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ls2/d;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, ""

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v3

    .line 40
    new-array v1, v1, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 43
    .line 44
    array-length v6, v1

    .line 45
    sub-int/2addr v6, v5

    .line 46
    aput-object v2, v1, v6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v4

    .line 56
    new-array v1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iget-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v2, v1, v6

    .line 64
    .line 65
    const-string v7, "$DANH S\u00c1CH GHI CH\u00da / S\u1ef0 KI\u1ec6N"

    .line 66
    .line 67
    aput-object v7, v1, v5

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    new-array v1, v1, [I

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    iput v7, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->y:I

    .line 74
    .line 75
    iget v7, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->v:I

    .line 76
    .line 77
    iget v8, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->w:I

    .line 78
    .line 79
    add-int/2addr v8, v5

    .line 80
    iget v9, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->x:I

    .line 81
    .line 82
    invoke-static {v7, v8, v9}, LA2/k;->l(III)[I

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 87
    .line 88
    const-string v9, "note_sorting_id"

    .line 89
    .line 90
    invoke-static {v8, v9, v6}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    if-eq v8, v5, :cond_4

    .line 97
    .line 98
    if-eq v8, v4, :cond_3

    .line 99
    .line 100
    if-eq v8, v3, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v9, Lvn/weplay/lichvannien/NoteManagerActivity$l;

    .line 106
    .line 107
    invoke-direct {v9, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$l;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v9, Lvn/weplay/lichvannien/NoteManagerActivity$k;

    .line 117
    .line 118
    invoke-direct {v9, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$k;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance v9, Lvn/weplay/lichvannien/NoteManagerActivity$j;

    .line 128
    .line 129
    invoke-direct {v9, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$j;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance v9, Lvn/weplay/lichvannien/NoteManagerActivity$i;

    .line 139
    .line 140
    invoke-direct {v9, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$i;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v8, Ls2/e;->j:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    :goto_2
    if-ge v11, v9, :cond_18

    .line 155
    .line 156
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    check-cast v12, Lw2/c;

    .line 163
    .line 164
    iget-object v13, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 165
    .line 166
    add-int/lit8 v14, v10, 0x2

    .line 167
    .line 168
    iget-object v15, v12, Lw2/c;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v15}, LA2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    aput-object v15, v13, v14

    .line 175
    .line 176
    iget v13, v12, Lw2/c;->a:I

    .line 177
    .line 178
    const-string v15, "\n* Ng\u00e0y: "

    .line 179
    .line 180
    if-nez v13, :cond_6

    .line 181
    .line 182
    const v13, 0x7f0800db

    .line 183
    .line 184
    .line 185
    aput v13, v1, v14

    .line 186
    .line 187
    new-instance v13, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 195
    .line 196
    aget-object v3, v6, v14

    .line 197
    .line 198
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aput-object v3, v6, v14

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const/16 v16, 0x0

    .line 212
    .line 213
    const v3, 0x7f0800da

    .line 214
    .line 215
    .line 216
    aput v3, v1, v14

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 224
    .line 225
    aget-object v13, v6, v14

    .line 226
    .line 227
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    aput-object v3, v6, v14

    .line 238
    .line 239
    :goto_3
    iget v3, v12, Lw2/c;->f:I

    .line 240
    .line 241
    const-string v6, "/"

    .line 242
    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    if-eq v3, v5, :cond_8

    .line 246
    .line 247
    if-eq v3, v4, :cond_8

    .line 248
    .line 249
    const/4 v13, 0x3

    .line 250
    if-eq v3, v13, :cond_7

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 260
    .line 261
    aget-object v13, v6, v14

    .line 262
    .line 263
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v13, v12, Lw2/c;->d:I

    .line 267
    .line 268
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    aput-object v3, v6, v14

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v13, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 287
    .line 288
    aget-object v15, v13, v14

    .line 289
    .line 290
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v15, v12, Lw2/c;->d:I

    .line 294
    .line 295
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v15, v12, Lw2/c;->c:I

    .line 302
    .line 303
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aput-object v3, v13, v14

    .line 311
    .line 312
    iget v3, v12, Lw2/c;->b:I

    .line 313
    .line 314
    if-lez v3, :cond_a

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v13, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 322
    .line 323
    aget-object v15, v13, v14

    .line 324
    .line 325
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v6, v12, Lw2/c;->b:I

    .line 332
    .line 333
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    aput-object v3, v13, v14

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v13, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 349
    .line 350
    aget-object v15, v13, v14

    .line 351
    .line 352
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v15, v12, Lw2/c;->d:I

    .line 356
    .line 357
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v6, v12, Lw2/c;->c:I

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    aput-object v3, v13, v14

    .line 373
    .line 374
    :cond_a
    :goto_4
    iget v3, v12, Lw2/c;->a:I

    .line 375
    .line 376
    if-nez v3, :cond_b

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 384
    .line 385
    aget-object v13, v6, v14

    .line 386
    .line 387
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v13, " (D\u01b0\u01a1ng l\u1ecbch)"

    .line 391
    .line 392
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    aput-object v3, v6, v14

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 408
    .line 409
    aget-object v13, v6, v14

    .line 410
    .line 411
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v13, " (\u00c2m l\u1ecbch)"

    .line 415
    .line 416
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    aput-object v3, v6, v14

    .line 424
    .line 425
    :goto_5
    iget v3, v12, Lw2/c;->f:I

    .line 426
    .line 427
    if-eqz v3, :cond_d

    .line 428
    .line 429
    const/4 v13, 0x3

    .line 430
    if-eq v3, v13, :cond_c

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 439
    .line 440
    aget-object v13, v6, v14

    .line 441
    .line 442
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v13, " - m\u1ecdi th\u00e1ng"

    .line 446
    .line 447
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    aput-object v3, v6, v14

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 463
    .line 464
    aget-object v13, v6, v14

    .line 465
    .line 466
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v13, " - m\u1ecdi n\u0103m"

    .line 470
    .line 471
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    aput-object v3, v6, v14

    .line 479
    .line 480
    :goto_6
    iget v3, v12, Lw2/c;->h:I

    .line 481
    .line 482
    if-eqz v3, :cond_11

    .line 483
    .line 484
    if-eq v3, v5, :cond_10

    .line 485
    .line 486
    if-eq v3, v4, :cond_f

    .line 487
    .line 488
    const/4 v13, 0x3

    .line 489
    if-eq v3, v13, :cond_e

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 498
    .line 499
    aget-object v15, v6, v14

    .line 500
    .line 501
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v15, "\n* Nh\u1eafc: tr\u01b0\u1edbc 2 ng\u00e0y, l\u00fac "

    .line 505
    .line 506
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v15, v12, Lw2/c;->g:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    aput-object v3, v6, v14

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_f
    const/4 v13, 0x3

    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 528
    .line 529
    aget-object v15, v6, v14

    .line 530
    .line 531
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v15, "\n* Nh\u1eafc: tr\u01b0\u1edbc 1 ng\u00e0y, l\u00fac "

    .line 535
    .line 536
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v15, v12, Lw2/c;->g:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    aput-object v3, v6, v14

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_10
    const/4 v13, 0x3

    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 558
    .line 559
    aget-object v15, v6, v14

    .line 560
    .line 561
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v15, "\n* Nh\u1eafc: trong ng\u00e0y, l\u00fac "

    .line 565
    .line 566
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v15, v12, Lw2/c;->g:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    aput-object v3, v6, v14

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_11
    const/4 v13, 0x3

    .line 582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 588
    .line 589
    aget-object v15, v6, v14

    .line 590
    .line 591
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v15, "\n* Kh\u00f4ng nh\u1eafc."

    .line 595
    .line 596
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    aput-object v3, v6, v14

    .line 604
    .line 605
    :goto_7
    add-int/lit8 v3, v10, 0x1

    .line 606
    .line 607
    iget v6, v12, Lw2/c;->a:I

    .line 608
    .line 609
    const-string v14, "^"

    .line 610
    .line 611
    if-nez v6, :cond_14

    .line 612
    .line 613
    iget v6, v12, Lw2/c;->f:I

    .line 614
    .line 615
    if-ne v6, v5, :cond_12

    .line 616
    .line 617
    iget v6, v12, Lw2/c;->b:I

    .line 618
    .line 619
    iget v15, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->x:I

    .line 620
    .line 621
    if-eq v6, v15, :cond_13

    .line 622
    .line 623
    goto/16 :goto_8

    .line 624
    .line 625
    :cond_12
    if-ne v6, v4, :cond_13

    .line 626
    .line 627
    iget v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->x:I

    .line 628
    .line 629
    iget v15, v12, Lw2/c;->b:I

    .line 630
    .line 631
    if-ge v6, v15, :cond_13

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_13
    iget v6, v12, Lw2/c;->d:I

    .line 635
    .line 636
    iget v15, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->v:I

    .line 637
    .line 638
    if-ne v6, v15, :cond_17

    .line 639
    .line 640
    iget v6, v12, Lw2/c;->c:I

    .line 641
    .line 642
    iget v12, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->w:I

    .line 643
    .line 644
    add-int/2addr v12, v5

    .line 645
    if-ne v6, v12, :cond_17

    .line 646
    .line 647
    add-int/lit8 v10, v10, 0x2

    .line 648
    .line 649
    iput v10, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->y:I

    .line 650
    .line 651
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 652
    .line 653
    new-instance v12, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-object v14, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 662
    .line 663
    aget-object v14, v14, v10

    .line 664
    .line 665
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    aput-object v12, v6, v10

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_14
    iget v6, v12, Lw2/c;->f:I

    .line 676
    .line 677
    if-ne v6, v5, :cond_15

    .line 678
    .line 679
    iget v6, v12, Lw2/c;->b:I

    .line 680
    .line 681
    aget v15, v7, v4

    .line 682
    .line 683
    if-eq v6, v15, :cond_16

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_15
    if-ne v6, v4, :cond_16

    .line 687
    .line 688
    aget v6, v7, v4

    .line 689
    .line 690
    iget v15, v12, Lw2/c;->b:I

    .line 691
    .line 692
    if-ge v6, v15, :cond_16

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_16
    iget v6, v12, Lw2/c;->d:I

    .line 696
    .line 697
    aget v15, v7, v16

    .line 698
    .line 699
    if-ne v6, v15, :cond_17

    .line 700
    .line 701
    iget v6, v12, Lw2/c;->c:I

    .line 702
    .line 703
    aget v12, v7, v5

    .line 704
    .line 705
    if-ne v6, v12, :cond_17

    .line 706
    .line 707
    add-int/lit8 v10, v10, 0x2

    .line 708
    .line 709
    iput v10, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->y:I

    .line 710
    .line 711
    iget-object v6, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 712
    .line 713
    new-instance v12, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v14, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 722
    .line 723
    aget-object v14, v14, v10

    .line 724
    .line 725
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    aput-object v12, v6, v10

    .line 733
    .line 734
    :cond_17
    :goto_8
    move v10, v3

    .line 735
    const/4 v3, 0x3

    .line 736
    const/4 v6, 0x0

    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :cond_18
    const/16 v16, 0x0

    .line 740
    .line 741
    new-instance v2, Lr2/c;

    .line 742
    .line 743
    iget-object v3, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 744
    .line 745
    invoke-direct {v2, v3, v0, v1}, Lr2/c;-><init>([Ljava/lang/String;Landroid/content/Context;[I)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->q:Lr2/c;

    .line 749
    .line 750
    iget-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 757
    .line 758
    iget-object v2, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->q:Lr2/c;

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 764
    .line 765
    new-instance v2, Lvn/weplay/lichvannien/NoteManagerActivity$m;

    .line 766
    .line 767
    invoke-direct {v2, v0}, Lvn/weplay/lichvannien/NoteManagerActivity$m;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 771
    .line 772
    .line 773
    iget v1, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->y:I

    .line 774
    .line 775
    if-lez v1, :cond_19

    .line 776
    .line 777
    iget-object v2, v0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 778
    .line 779
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 780
    .line 781
    .line 782
    :cond_19
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0f00da

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/NoteManagerActivity;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 26
    .line 27
    const-string v1, "\n   Uploading...   \n"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Ls2/d;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 49
    .line 50
    invoke-virtual {v2}, LA2/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 61
    .line 62
    invoke-virtual {v2}, LA2/b;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ls2/d;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lx1/d;

    .line 78
    .line 79
    invoke-direct {v2}, Lx1/d;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 83
    .line 84
    sget-object v4, Ls2/a;->C:[B

    .line 85
    .line 86
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 91
    .line 92
    sget-object v5, Ls2/a;->g1:[B

    .line 93
    .line 94
    invoke-virtual {v4, v5}, LA2/b;->d([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 102
    .line 103
    sget-object v4, Ls2/a;->E:[B

    .line 104
    .line 105
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v4}, Ls2/d;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 119
    .line 120
    sget-object v4, Ls2/a;->G:[B

    .line 121
    .line 122
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 127
    .line 128
    invoke-virtual {v4}, LA2/b;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 136
    .line 137
    sget-object v4, Ls2/a;->I:[B

    .line 138
    .line 139
    invoke-virtual {v3, v4}, LA2/b;->d([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3, v0}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 147
    .line 148
    sget-object v3, Ls2/a;->J:[B

    .line 149
    .line 150
    invoke-virtual {v0, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 158
    .line 159
    sget-object v1, Ls2/a;->L:[B

    .line 160
    .line 161
    invoke-virtual {v0, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v0, v1}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {v0}, Ls2/d;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 190
    .line 191
    sget-object v3, Ls2/a;->X0:[B

    .line 192
    .line 193
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1, v0}, Lx1/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 206
    .line 207
    sget-object v3, Ls2/a;->d:[B

    .line 208
    .line 209
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->A:LA2/b;

    .line 217
    .line 218
    sget-object v3, Ls2/a;->m:[B

    .line 219
    .line 220
    invoke-virtual {v1, v3}, LA2/b;->d([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Ls2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-boolean v1, Ls2/e;->m0:Z

    .line 236
    .line 237
    if-eqz v1, :cond_1

    .line 238
    .line 239
    invoke-static {v0}, Ls2/d;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_1
    new-instance v1, Lx1/a;

    .line 244
    .line 245
    invoke-direct {v1}, Lx1/a;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lvn/weplay/lichvannien/NoteManagerActivity$f;

    .line 249
    .line 250
    invoke-direct {v3, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$f;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0, v2, v3}, Lx1/a;->j(Ljava/lang/String;Lx1/d;Lx1/c;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    sget-boolean v0, Ls2/e;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Ls2/e;->j0:Z

    .line 7
    .line 8
    new-instance v0, Lvn/weplay/lichvannien/notification/NotificationChecker;

    .line 9
    .line 10
    invoke-direct {v0}, Lvn/weplay/lichvannien/notification/NotificationChecker;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->c(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClickAdding(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ActivityID"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->v:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->x:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->w:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClickCloudDownload(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickCloudUpload(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickSorting(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const-string v0, "Th\u1ee9 t\u1ef1 nh\u1eadp t\u0103ng d\u1ea7n"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p1, v1

    .line 8
    .line 9
    const-string v0, "Th\u1ee9 t\u1ef1 nh\u1eadp gi\u1ea3m d\u1ea7n"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, p1, v2

    .line 13
    .line 14
    const-string v0, "Ng\u00e0y s\u1ef1 ki\u1ec7n t\u0103ng d\u1ea7n"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v0, p1, v2

    .line 18
    .line 19
    const-string v0, "Ng\u00e0y s\u1ef1 ki\u1ec7n gi\u1ea3m d\u1ea7n"

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 25
    .line 26
    const-string v3, "note_sorting_id"

    .line 27
    .line 28
    invoke-static {v0, v3, v1}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->z:I

    .line 33
    .line 34
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Ch\u1ecdn c\u00e1ch s\u1eafp x\u1ebfp theo:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->z:I

    .line 45
    .line 46
    new-instance v2, Lvn/weplay/lichvannien/NoteManagerActivity$n;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$n;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lvn/weplay/lichvannien/NoteManagerActivity$o;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$o;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "Ch\u1ecdn"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0081

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "NoteManager"

    .line 11
    .line 12
    invoke-static {p0, p1}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->v:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->w:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->x:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->o:Landroid/content/Context;

    .line 57
    .line 58
    const p1, 0x7f09016e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/ListView;

    .line 66
    .line 67
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 68
    .line 69
    const p1, 0x7f09009c

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/Button;

    .line 77
    .line 78
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->s:Landroid/widget/Button;

    .line 79
    .line 80
    const p1, 0x7f09009b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/Button;

    .line 88
    .line 89
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->t:Landroid/widget/Button;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    sput-boolean p1, Ls2/e;->j0:Z

    .line 93
    .line 94
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->m()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->q()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->s()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->l()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->u:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->n:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->p:Landroid/app/ProgressDialog;

    .line 10
    .line 11
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity;->r:Landroid/widget/ListView;

    .line 12
    .line 13
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteManagerActivity;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showNoteContentWaring(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0f0119

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0f011e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lvn/weplay/lichvannien/NoteManagerActivity$g;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteManagerActivity$g;-><init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0f0130

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method
