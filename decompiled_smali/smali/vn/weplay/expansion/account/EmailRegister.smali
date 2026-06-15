.class public Lvn/weplay/expansion/account/EmailRegister;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lx2/p;


# static fields
.field private static final B:[I


# instance fields
.field private A:I

.field private n:Landroid/content/Context;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/EditText;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/Button;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:LA2/b;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "#ff77ff"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x100

    .line 8
    .line 9
    const v2, -0xff0001

    .line 10
    .line 11
    .line 12
    const v3, -0xff0100

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2, v3, v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvn/weplay/expansion/account/EmailRegister;->B:[I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->v:LA2/b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lvn/weplay/expansion/account/EmailRegister;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->n:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lvn/weplay/expansion/account/EmailRegister;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvn/weplay/expansion/account/EmailRegister;->o(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lvn/weplay/expansion/account/EmailRegister;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lvn/weplay/expansion/account/EmailRegister;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/expansion/account/EmailRegister;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/expansion/account/EmailRegister;->s:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lvn/weplay/expansion/account/EmailRegister;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "#dddddd"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lvn/weplay/expansion/account/EmailRegister;->w:I

    .line 15
    .line 16
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lvn/weplay/expansion/account/EmailRegister;->x:I

    .line 23
    .line 24
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 25
    .line 26
    iget v1, p0, Lvn/weplay/expansion/account/EmailRegister;->w:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->s:Landroid/widget/Button;

    .line 32
    .line 33
    iget v1, p0, Lvn/weplay/expansion/account/EmailRegister;->w:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-direct {p0, p0, v0}, Lvn/weplay/expansion/account/EmailRegister;->t(Landroid/app/Activity;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 51
    .line 52
    new-instance v1, Lvn/weplay/expansion/account/EmailRegister$b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailRegister$b;-><init>(Lvn/weplay/expansion/account/EmailRegister;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->s:Landroid/widget/Button;

    .line 61
    .line 62
    new-instance v1, Lvn/weplay/expansion/account/EmailRegister$c;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lvn/weplay/expansion/account/EmailRegister$c;-><init>(Lvn/weplay/expansion/account/EmailRegister;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 2
    .line 3
    iget v1, p0, Lvn/weplay/expansion/account/EmailRegister;->x:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, -0x100

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0f00ec

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailRegister;->r(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v0}, Ls2/d;->F(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const v0, 0x7f0f00ee

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailRegister;->r(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->q()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const v0, 0x7f0f00fc

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, v3}, Lvn/weplay/expansion/account/EmailRegister;->r(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-direct {p0, p0, v2}, Lvn/weplay/expansion/account/EmailRegister;->o(Landroid/app/Activity;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lvn/weplay/expansion/account/EmailRegister;->o:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iget-object v3, p0, Lvn/weplay/expansion/account/EmailRegister;->n:Landroid/content/Context;

    .line 88
    .line 89
    const-string v4, "delay_register_action"

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2}, Ls2/d;->e0(Landroid/content/Context;Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lx2/g;

    .line 95
    .line 96
    invoke-direct {v1}, Lx2/g;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lvn/weplay/expansion/account/EmailRegister;->n:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0, p0}, Lx2/g;->a(Landroid/content/Context;Ljava/lang/String;Lx2/p;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0xa

    .line 13
    .line 14
    iput v0, p0, Lvn/weplay/expansion/account/EmailRegister;->y:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x27

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, 0xa

    .line 28
    .line 29
    iput v0, p0, Lvn/weplay/expansion/account/EmailRegister;->z:I

    .line 30
    .line 31
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->t:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lvn/weplay/expansion/account/EmailRegister;->y:I

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " + "

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lvn/weplay/expansion/account/EmailRegister;->z:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " = "

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->t:Landroid/widget/TextView;

    .line 71
    .line 72
    sget-object v1, Lvn/weplay/expansion/account/EmailRegister;->B:[I

    .line 73
    .line 74
    iget v3, p0, Lvn/weplay/expansion/account/EmailRegister;->A:I

    .line 75
    .line 76
    array-length v4, v1

    .line 77
    rem-int/2addr v3, v4

    .line 78
    aget v3, v1, v3

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->u:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->u:Landroid/widget/TextView;

    .line 89
    .line 90
    iget v2, p0, Lvn/weplay/expansion/account/EmailRegister;->A:I

    .line 91
    .line 92
    array-length v3, v1

    .line 93
    rem-int/2addr v2, v3

    .line 94
    aget v1, v1, v2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lvn/weplay/expansion/account/EmailRegister;->A:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, p0, Lvn/weplay/expansion/account/EmailRegister;->A:I

    .line 104
    .line 105
    return-void
.end method

.method private o(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const v0, 0x7f090189

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->o:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0902da

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f09008e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 38
    .line 39
    const v0, 0x7f09008f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->s:Landroid/widget/Button;

    .line 49
    .line 50
    const v0, 0x7f0902ee

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->t:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0900ef

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->u:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0900ec

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/EditText;

    .line 80
    .line 81
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 82
    .line 83
    return-void
.end method

.method private q()Z
    .locals 4

    .line 1
    iget v0, p0, Lvn/weplay/expansion/account/EmailRegister;->y:I

    .line 2
    .line 3
    iget v1, p0, Lvn/weplay/expansion/account/EmailRegister;->z:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailRegister;->u:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method private r(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lvn/weplay/expansion/account/EmailRegister;->s(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private s(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvn/weplay/expansion/account/EmailRegister$d;

    .line 12
    .line 13
    const-wide/16 v2, 0xfa0

    .line 14
    .line 15
    const-wide/16 v4, 0x1f4

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailRegister$d;-><init>(Lvn/weplay/expansion/account/EmailRegister;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private t(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn/weplay/expansion/account/EmailRegister$f;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lvn/weplay/expansion/account/EmailRegister$f;-><init>(Lvn/weplay/expansion/account/EmailRegister;Landroid/app/Activity;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    sget v0, Ls2/e;->r0:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Ls2/e;->r0:I

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->r:Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0f00e4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " ("

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v2, Ls2/e;->r0:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ")"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->o:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0902da

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0x78

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    sget p1, Ls2/e;->r0:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    sput p1, Ls2/e;->r0:I

    .line 28
    .line 29
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister;->p:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-direct {p0, p0, p1}, Lvn/weplay/expansion/account/EmailRegister;->t(Landroid/app/Activity;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "#ff9797"

    .line 35
    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p2, p1}, Lvn/weplay/expansion/account/EmailRegister;->s(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->u()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const p1, -0xff0100

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister;->q:Landroid/widget/TextView;

    .line 54
    .line 55
    const p2, 0x7f0f00f8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lvn/weplay/expansion/account/EmailRegister$e;

    .line 62
    .line 63
    const-wide/16 v2, 0x9c4

    .line 64
    .line 65
    const-wide/16 v4, 0x64

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lvn/weplay/expansion/account/EmailRegister$e;-><init>(Lvn/weplay/expansion/account/EmailRegister;JJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0076

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailRegister;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->p()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->u()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->l()V

    .line 23
    .line 24
    .line 25
    sget-boolean p1, Ls2/e;->t0:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v0, Lvn/weplay/expansion/account/EmailRegister$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lvn/weplay/expansion/account/EmailRegister$a;-><init>(Lvn/weplay/expansion/account/EmailRegister;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/expansion/account/EmailRegister;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
