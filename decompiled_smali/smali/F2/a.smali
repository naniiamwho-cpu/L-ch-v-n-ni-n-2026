.class public LF2/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF2/a$c;
    }
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private o:Landroid/app/Activity;

.field private p:Landroid/view/LayoutInflater;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, LF2/a;->q:Z

    .line 10
    .line 11
    iput-object p3, p0, LF2/a;->n:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, LF2/a;->o:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "layout_inflater"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/LayoutInflater;

    .line 26
    .line 27
    iput-object p1, p0, LF2/a;->p:Landroid/view/LayoutInflater;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(LF2/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/a;->o:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LF2/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/a;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(I)LH2/a;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/a;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LH2/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, LF2/a;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF2/a;->c(I)LH2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, LF2/a;->p:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    sget v0, LE2/d;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, LF2/a$c;

    .line 13
    .line 14
    invoke-direct {p3}, LF2/a$c;-><init>()V

    .line 15
    .line 16
    .line 17
    sget v0, LE2/c;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p3, LF2/a$c;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    sget v0, LE2/c;->c:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p3, LF2/a$c;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, LE2/c;->e:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p3, LF2/a$c;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v0, LE2/c;->d:I

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p3, LF2/a$c;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, LF2/a$c;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-boolean v2, LI2/b;->a:Z

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, LF2/a$c;

    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v0, p3, LF2/a$c;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v1, p0, LF2/a;->n:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LH2/a;

    .line 93
    .line 94
    invoke-virtual {v1}, LH2/a;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p3, LF2/a$c;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p3, LF2/a$c;->c:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-boolean v1, LI2/b;->a:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v1, LF2/a$a;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, LF2/a$a;-><init>(LF2/a;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p1, p3, LF2/a$c;->d:Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v0, LF2/a$b;

    .line 127
    .line 128
    invoke-direct {v0, p0, p3}, LF2/a$b;-><init>(LF2/a;LF2/a$c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-object p2
.end method
