.class public Lvn/weplay/lichvannien/NoteEditorActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/lichvannien/NoteEditorActivity$j;,
        Lvn/weplay/lichvannien/NoteEditorActivity$k;,
        Lvn/weplay/lichvannien/NoteEditorActivity$l;
    }
.end annotation


# static fields
.field private static final L:[Ljava/lang/String;

.field private static final M:[Ljava/lang/String;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Landroid/widget/LinearLayout;

.field private K:Landroid/widget/Button;

.field private n:Landroid/widget/Spinner;

.field private o:Landroid/widget/Spinner;

.field private p:Landroid/widget/Spinner;

.field private q:Landroid/widget/EditText;

.field private r:Lkankan/wheel/widget/WheelView;

.field private s:Lkankan/wheel/widget/WheelView;

.field private t:Lkankan/wheel/widget/WheelView;

.field private u:Landroid/widget/TextView;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v10, "Th\u00e1ng 11"

    .line 2
    .line 3
    const-string v11, "Th\u00e1ng 12"

    .line 4
    .line 5
    const-string v0, "Th\u00e1ng 1"

    .line 6
    .line 7
    const-string v1, "Th\u00e1ng 2"

    .line 8
    .line 9
    const-string v2, "Th\u00e1ng 3"

    .line 10
    .line 11
    const-string v3, "Th\u00e1ng 4"

    .line 12
    .line 13
    const-string v4, "Th\u00e1ng 5"

    .line 14
    .line 15
    const-string v5, "Th\u00e1ng 6"

    .line 16
    .line 17
    const-string v6, "Th\u00e1ng 7"

    .line 18
    .line 19
    const-string v7, "Th\u00e1ng 8"

    .line 20
    .line 21
    const-string v8, "Th\u00e1ng 9"

    .line 22
    .line 23
    const-string v9, "Th\u00e1ng 10"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvn/weplay/lichvannien/NoteEditorActivity;->L:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v11, "Th. M. M\u1ed9t"

    .line 32
    .line 33
    const-string v12, "Th. Ch\u1ea1p"

    .line 34
    .line 35
    const-string v1, "Th. Gi\u00eang"

    .line 36
    .line 37
    const-string v2, "Th. Hai"

    .line 38
    .line 39
    const-string v3, "Th. Ba"

    .line 40
    .line 41
    const-string v4, "Th. T\u01b0"

    .line 42
    .line 43
    const-string v5, "Th. N\u0103m"

    .line 44
    .line 45
    const-string v6, "Th. S\u00e1u"

    .line 46
    .line 47
    const-string v7, "Th. B\u1ea3y"

    .line 48
    .line 49
    const-string v8, "Th. T\u00e1m"

    .line 50
    .line 51
    const-string v9, "Th. Ch\u00edn"

    .line 52
    .line 53
    const-string v10, "Th. M\u01b0\u1eddi"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lvn/weplay/lichvannien/NoteEditorActivity;->M:[Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 6
    .line 7
    iput v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 8
    .line 9
    iput v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 10
    .line 11
    iput v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 15
    .line 16
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 17
    .line 18
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iput-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 25
    .line 26
    const-string v0, "6:30"

    .line 27
    .line 28
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lvn/weplay/lichvannien/NoteEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lvn/weplay/lichvannien/NoteEditorActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lvn/weplay/lichvannien/NoteEditorActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lvn/weplay/lichvannien/NoteEditorActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lvn/weplay/lichvannien/NoteEditorActivity;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/NoteEditorActivity;->u(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lvn/weplay/lichvannien/NoteEditorActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->K:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lvn/weplay/lichvannien/NoteEditorActivity;)Lkankan/wheel/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lvn/weplay/lichvannien/NoteEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lvn/weplay/lichvannien/NoteEditorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lvn/weplay/lichvannien/NoteEditorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lvn/weplay/lichvannien/NoteEditorActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lvn/weplay/lichvannien/NoteEditorActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 2
    .line 3
    return p1
.end method

.method private t()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LA2/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 24
    .line 25
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 32
    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    iget-object v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 39
    .line 40
    invoke-virtual {v5}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/lit16 v5, v5, 0x7da

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, -0x1

    .line 48
    :goto_0
    iget-boolean v6, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    iget-object v6, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput-boolean v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 72
    .line 73
    if-ne v0, v3, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 76
    .line 77
    if-eq v0, v5, :cond_5

    .line 78
    .line 79
    if-lez v5, :cond_5

    .line 80
    .line 81
    :cond_2
    iput-boolean v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 89
    .line 90
    if-ne v0, v4, :cond_4

    .line 91
    .line 92
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 93
    .line 94
    if-eq v0, v5, :cond_5

    .line 95
    .line 96
    if-lez v5, :cond_5

    .line 97
    .line 98
    :cond_4
    iput-boolean v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 99
    .line 100
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 101
    .line 102
    return v0
.end method

.method private u(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "0"

    .line 29
    .line 30
    goto :goto_0
.end method

.method private v()V
    .locals 13

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$j;

    .line 4
    .line 5
    sget-object v2, Lvn/weplay/lichvannien/NoteEditorActivity;->M:[Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    invoke-direct {v1, p0, p0, v2, v3}, Lvn/weplay/lichvannien/NoteEditorActivity$j;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 18
    .line 19
    iget v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 31
    .line 32
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 33
    .line 34
    iget v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 35
    .line 36
    add-int/lit16 v6, v2, -0x7da

    .line 37
    .line 38
    const/16 v4, 0x7da

    .line 39
    .line 40
    const/16 v5, 0x834

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 51
    .line 52
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 53
    .line 54
    add-int/lit16 v1, v1, -0x7da

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, p0

    .line 61
    :goto_0
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 62
    .line 63
    new-instance v7, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 64
    .line 65
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 66
    .line 67
    add-int/lit8 v12, v1, -0x1

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const/16 v11, 0x1f

    .line 71
    .line 72
    move-object v9, p0

    .line 73
    move-object v8, v2

    .line 74
    invoke-direct/range {v7 .. v12}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 81
    .line 82
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private w()V
    .locals 13

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 2
    .line 3
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$j;

    .line 4
    .line 5
    sget-object v2, Lvn/weplay/lichvannien/NoteEditorActivity;->L:[Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 8
    .line 9
    invoke-direct {v1, p0, p0, v2, v3}, Lvn/weplay/lichvannien/NoteEditorActivity$j;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    iget v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 27
    .line 28
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 29
    .line 30
    iget v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 31
    .line 32
    add-int/lit16 v6, v2, -0x7da

    .line 33
    .line 34
    const/16 v4, 0x7da

    .line 35
    .line 36
    const/16 v5, 0x834

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 47
    .line 48
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 49
    .line 50
    add-int/lit16 v1, v1, -0x7da

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, p0

    .line 57
    :goto_0
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 58
    .line 59
    new-instance v7, Lvn/weplay/lichvannien/NoteEditorActivity$k;

    .line 60
    .line 61
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 62
    .line 63
    add-int/lit8 v12, v1, -0x1

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    const/16 v11, 0x1f

    .line 67
    .line 68
    move-object v9, p0

    .line 69
    move-object v8, v2

    .line 70
    invoke-direct/range {v7 .. v12}, Lvn/weplay/lichvannien/NoteEditorActivity$k;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 77
    .line 78
    iget v1, v2, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private x()V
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
    const-string v1, "L\u1ecbch V\u1ea1n Ni\u00ean"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    const-string v1, "B\u1ea1n c\u00f3 mu\u1ed1n l\u01b0u d\u1eef li\u1ec7u?"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$h;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0f010c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lvn/weplay/lichvannien/NoteEditorActivity$i;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$i;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0f011d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public deleteNote(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Ls2/e;->j0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "need_auto_save_note"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "L\u1ecbch V\u1ea1n Ni\u00ean"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    const-string v0, "B\u1ea1n c\u00f3 mu\u1ed1n xo\u00e1 ghi ch\u00fa?"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$e;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$e;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0f010c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$f;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$f;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0f0129

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->x()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->x()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method public onClickButtonSetTime(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0c002a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f090333

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkankan/wheel/widget/WheelView;

    .line 24
    .line 25
    const v2, 0x7f090337

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkankan/wheel/widget/WheelView;

    .line 33
    .line 34
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, ":"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aget-object v4, v3, v4

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aget-object v0, v3, v0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v5, Lvn/weplay/lichvannien/NoteEditorActivity$l;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x17

    .line 67
    .line 68
    move-object v7, p0

    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v5 .. v10}, Lvn/weplay/lichvannien/NoteEditorActivity$l;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v10}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lvn/weplay/lichvannien/NoteEditorActivity$l;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0x3b

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    move-object v4, p0

    .line 86
    move v8, v0

    .line 87
    invoke-direct/range {v3 .. v8}, Lvn/weplay/lichvannien/NoteEditorActivity$l;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/content/Context;III)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v8}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0900ad

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/Button;

    .line 104
    .line 105
    new-instance v3, Lvn/weplay/lichvannien/NoteEditorActivity$g;

    .line 106
    .line 107
    invoke-direct {v3, p0, p1, v1, v2}, Lvn/weplay/lichvannien/NoteEditorActivity$g;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;Landroid/app/Dialog;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0080

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    sput p1, Ls2/e;->k0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ActivityID"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v4, "ContentID"

    .line 37
    .line 38
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->w:I

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    sget-object v4, Ls2/e;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge p1, v4, :cond_2

    .line 53
    .line 54
    sget-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->w:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lw2/c;

    .line 63
    .line 64
    iget v1, p1, Lw2/c;->f:I

    .line 65
    .line 66
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 67
    .line 68
    iget v1, p1, Lw2/c;->a:I

    .line 69
    .line 70
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 71
    .line 72
    iget-object v4, p1, Lw2/c;->e:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, p1, Lw2/c;->h:I

    .line 77
    .line 78
    iput v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 79
    .line 80
    iget-object v4, p1, Lw2/c;->g:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget v1, p1, Lw2/c;->d:I

    .line 87
    .line 88
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 89
    .line 90
    iget v1, p1, Lw2/c;->c:I

    .line 91
    .line 92
    sub-int/2addr v1, v3

    .line 93
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 94
    .line 95
    iget p1, p1, Lw2/c;->b:I

    .line 96
    .line 97
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget v1, p1, Lw2/c;->d:I

    .line 101
    .line 102
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 103
    .line 104
    iget v4, p1, Lw2/c;->c:I

    .line 105
    .line 106
    iput v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 107
    .line 108
    iget p1, p1, Lw2/c;->b:I

    .line 109
    .line 110
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 111
    .line 112
    invoke-static {v1, v4, p1, v2}, LA2/k;->k(IIII)[I

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aget v1, p1, v2

    .line 117
    .line 118
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 119
    .line 120
    aget v1, p1, v3

    .line 121
    .line 122
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 123
    .line 124
    aget p1, p1, v0

    .line 125
    .line 126
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iput v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 130
    .line 131
    :goto_0
    iput v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 132
    .line 133
    iput v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 134
    .line 135
    const-string p1, ""

    .line 136
    .line 137
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v4, Ls2/b;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v4, Ls2/b;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v4, Ls2/b;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 174
    .line 175
    :goto_1
    iget p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 176
    .line 177
    if-gez p1, :cond_3

    .line 178
    .line 179
    iget p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 180
    .line 181
    iget v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 182
    .line 183
    add-int/2addr v1, v3

    .line 184
    iget v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 185
    .line 186
    invoke-static {p1, v1, v4}, LA2/k;->l(III)[I

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    aget v1, p1, v2

    .line 191
    .line 192
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 193
    .line 194
    aget v1, p1, v3

    .line 195
    .line 196
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 197
    .line 198
    aget p1, p1, v0

    .line 199
    .line 200
    iput p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 201
    .line 202
    :cond_3
    const p1, 0x7f090182

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->J:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    const p1, 0x7f0900ae

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/Button;

    .line 221
    .line 222
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->K:Landroid/widget/Button;

    .line 223
    .line 224
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    const p1, 0x7f090224

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/widget/Spinner;

    .line 237
    .line 238
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->o:Landroid/widget/Spinner;

    .line 239
    .line 240
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 243
    .line 244
    .line 245
    const p1, 0x7f090225

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/widget/Spinner;

    .line 253
    .line 254
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->n:Landroid/widget/Spinner;

    .line 255
    .line 256
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 259
    .line 260
    .line 261
    const p1, 0x7f090223

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/Spinner;

    .line 269
    .line 270
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->p:Landroid/widget/Spinner;

    .line 271
    .line 272
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 275
    .line 276
    .line 277
    iget p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 278
    .line 279
    if-nez p1, :cond_4

    .line 280
    .line 281
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->J:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    const/16 v0, 0x8

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->J:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    const p1, 0x7f090338

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lkankan/wheel/widget/WheelView;

    .line 302
    .line 303
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 304
    .line 305
    const p1, 0x7f09033d

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lkankan/wheel/widget/WheelView;

    .line 313
    .line 314
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 315
    .line 316
    const p1, 0x7f090332

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lkankan/wheel/widget/WheelView;

    .line 324
    .line 325
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 326
    .line 327
    const p1, 0x7f0902e0

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/widget/TextView;

    .line 335
    .line 336
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->u:Landroid/widget/TextView;

    .line 337
    .line 338
    const p1, 0x7f0900ed

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/widget/EditText;

    .line 346
    .line 347
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 348
    .line 349
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p1}, LA2/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->o:Landroid/widget/Spinner;

    .line 363
    .line 364
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$a;

    .line 365
    .line 366
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$a;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->n:Landroid/widget/Spinner;

    .line 373
    .line 374
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$b;

    .line 375
    .line 376
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$b;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->p:Landroid/widget/Spinner;

    .line 383
    .line 384
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$c;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$c;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 393
    .line 394
    new-instance v0, Lvn/weplay/lichvannien/NoteEditorActivity$d;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/NoteEditorActivity$d;-><init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p0}, Lvn/weplay/lichvannien/NoteEditorActivity;->w()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->u:Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->u:Landroid/widget/TextView;

    .line 411
    .line 412
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->u:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveNote(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Ls2/e;->j0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "need_auto_save_note"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->q:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->t:Lkankan/wheel/widget/WheelView;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    iget-object v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, p1

    .line 37
    iget v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 38
    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->s:Lkankan/wheel/widget/WheelView;

    .line 42
    .line 43
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit16 v3, v3, 0x7da

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, -0x1

    .line 51
    :goto_0
    iget v4, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->v:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    if-eq v4, p1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v8, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-ne v8, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_3
    :goto_1
    sget-object v4, Ls2/e;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->w:I

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lw2/c;

    .line 94
    .line 95
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 96
    .line 97
    iput v5, v4, Lw2/c;->f:I

    .line 98
    .line 99
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 100
    .line 101
    iput v5, v4, Lw2/c;->a:I

    .line 102
    .line 103
    iput v1, v4, Lw2/c;->d:I

    .line 104
    .line 105
    iput v2, v4, Lw2/c;->c:I

    .line 106
    .line 107
    iput v3, v4, Lw2/c;->b:I

    .line 108
    .line 109
    iput-object v0, v4, Lw2/c;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 112
    .line 113
    iput v5, v4, Lw2/c;->h:I

    .line 114
    .line 115
    iget-object v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v4, Lw2/c;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Ls2/e;->j:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v5, v6}, Ls2/d;->Y(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->G:Ljava/lang/String;

    .line 129
    .line 130
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->A:I

    .line 135
    .line 136
    sub-int/2addr v2, p1

    .line 137
    iput v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->B:I

    .line 138
    .line 139
    iput v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->C:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iput v1, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->D:I

    .line 143
    .line 144
    iput v2, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->E:I

    .line 145
    .line 146
    iput v3, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->F:I

    .line 147
    .line 148
    :goto_2
    iput-boolean v7, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->H:Z

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v0, "Ghi ch\u00fa \u0111\u00e3 \u0111\u01b0\u1ee3c l\u01b0u!"

    .line 155
    .line 156
    invoke-static {p1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ls2/d;->p()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget v0, v4, Lw2/c;->i:I

    .line 168
    .line 169
    const v1, 0x1e84e4

    .line 170
    .line 171
    .line 172
    add-int/2addr v0, v1

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v3, "notification_"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, "_"

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v1, p1, v7}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    if-eqz v0, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_c

    .line 217
    .line 218
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget v8, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 223
    .line 224
    if-nez v8, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    if-ne v8, v6, :cond_7

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :cond_7
    :goto_3
    invoke-static {v0}, LA2/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lw2/c;

    .line 246
    .line 247
    invoke-direct {v4}, Lw2/c;-><init>()V

    .line 248
    .line 249
    .line 250
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->x:I

    .line 251
    .line 252
    iput v5, v4, Lw2/c;->f:I

    .line 253
    .line 254
    iget v5, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->z:I

    .line 255
    .line 256
    iput v5, v4, Lw2/c;->a:I

    .line 257
    .line 258
    iput v1, v4, Lw2/c;->d:I

    .line 259
    .line 260
    iput v2, v4, Lw2/c;->c:I

    .line 261
    .line 262
    iput v3, v4, Lw2/c;->b:I

    .line 263
    .line 264
    iput-object v0, v4, Lw2/c;->e:Ljava/lang/String;

    .line 265
    .line 266
    iget v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->y:I

    .line 267
    .line 268
    iput v0, v4, Lw2/c;->h:I

    .line 269
    .line 270
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteEditorActivity;->I:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v4, Lw2/c;->g:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Ls2/d;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "\u2551"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v3, 0x1

    .line 289
    :goto_4
    array-length v5, v2

    .line 290
    if-ge v7, v5, :cond_9

    .line 291
    .line 292
    :try_start_0
    aget-object v5, v2, v7

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-lez v5, :cond_8

    .line 299
    .line 300
    aget-object v5, v2, v7

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    if-ge v3, v5, :cond_8

    .line 307
    .line 308
    move v3, v5

    .line 309
    :catch_0
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    add-int/2addr v3, p1

    .line 313
    iput v3, v4, Lw2/c;->i:I

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-lez p1, :cond_a

    .line 320
    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p0, p1}, Ls2/d;->m0(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v0, ""

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p0, p1}, Ls2/d;->m0(Landroid/content/Context;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-nez p1, :cond_b

    .line 366
    .line 367
    new-instance p1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    sput-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 373
    .line 374
    :cond_b
    sget-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    sget-object v0, Ls2/e;->j:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {p1, v0}, Ls2/d;->Y(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 389
    .line 390
    .line 391
    :cond_c
    :goto_6
    return-void
.end method
