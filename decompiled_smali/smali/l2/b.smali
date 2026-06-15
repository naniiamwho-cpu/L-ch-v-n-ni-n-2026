.class public Ll2/b;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/b$b;,
        Ll2/b$c;
    }
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private o:Landroid/content/Context;

.field private p:Landroid/view/LayoutInflater;

.field private q:Ll2/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll2/b;->n:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Ll2/b;->o:Landroid/content/Context;

    .line 7
    .line 8
    const-string p2, "layout_inflater"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    iput-object p1, p0, Ll2/b;->p:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Ll2/b;)Ll2/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll2/b;->q:Ll2/b$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(I)Lp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/b;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp2/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(Ll2/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/b;->q:Ll2/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/b;->n:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Ll2/b;->b(I)Lp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ll2/b;->p:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    const v1, 0x7f0c003a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Ll2/b$c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p3, p0, v1}, Ll2/b$c;-><init>(Ll2/b;Ll2/b$a;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f090107

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object v1, p3, Ll2/b$c;->a:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v1, 0x7f09012a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, p3, Ll2/b$c;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f090307

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v1, p3, Ll2/b$c;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ll2/b$c;

    .line 61
    .line 62
    :goto_0
    iget-object v1, p0, Ll2/b;->n:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge p1, v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Ll2/b;->n:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lp2/a;

    .line 77
    .line 78
    :try_start_0
    iget-object v2, p3, Ll2/b$c;->a:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    nop

    .line 87
    :goto_1
    iget-object v2, p3, Ll2/b$c;->c:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lp2/a;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lp2/a;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Lp2/a;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget-object v1, p3, Ll2/b$c;->b:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    const-string v0, "http"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p3, Ll2/b$c;->b:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_1
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    iget-object p3, p3, Ll2/b$c;->a:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    new-instance v0, Ll2/b$a;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1}, Ll2/b$a;-><init>(Ll2/b;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object p2
.end method
