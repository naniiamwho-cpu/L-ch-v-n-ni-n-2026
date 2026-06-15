.class public Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;,
        Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;",
        ">;"
    }
.end annotation


# static fields
.field private static l:I

.field private static m:I

.field private static n:I


# instance fields
.field private a:Lcom/zegome/app/lichvannien/BaseActivity;

.field private b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

.field private c:Lcom/zegome/support/color/MaterialColor;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->d:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->e:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->n()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->f:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->c:Lcom/zegome/support/color/MaterialColor;

    .line 43
    .line 44
    const-string p1, "#80FFFFFF"

    .line 45
    .line 46
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->g:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0603fd

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->h:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f0603e5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->i:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const p2, 0x7f06041d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f060060

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->j:I

    .line 111
    .line 112
    invoke-static {}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->h()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->e(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->e:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->d:Z

    return p0
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->n:I

    return v0
.end method

.method private synthetic e(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;->onClicked(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x6

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x7

    .line 15
    .line 16
    sput v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->l:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const v1, 0x3f75c28f    # 0.96f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    sput v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->m:I

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->n:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public f(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;->b(I)Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->z:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->f:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    new-instance v2, Le6/j;

    .line 36
    .line 37
    invoke-direct {v2, p0, p2, v0}, Le6/j;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->b:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v2, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->l:I

    .line 50
    .line 51
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    sget v2, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->m:I

    .line 54
    .line 55
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "%d/%d"

    .line 100
    .line 101
    invoke-static {v3, v2}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 109
    .line 110
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;->a()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x7

    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->c:Lcom/zegome/support/color/MaterialColor;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 131
    .line 132
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 138
    .line 139
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->b:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->w()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    rem-int/lit8 v4, p2, 0x7

    .line 153
    .line 154
    invoke-interface {v1, v2, v4}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$IWeekAdapter;->c(II)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 161
    .line 162
    const-string v1, "#FFEF5350"

    .line 163
    .line 164
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 172
    .line 173
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 179
    .line 180
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    iget-object v1, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 187
    .line 188
    iget v2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->g:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 191
    .line 192
    .line 193
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-ne v1, v2, :cond_5

    .line 197
    .line 198
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 199
    .line 200
    if-lt v1, v2, :cond_5

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    if-gt v1, v4, :cond_5

    .line 204
    .line 205
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 206
    .line 207
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->i:I

    .line 208
    .line 209
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 213
    .line 214
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->i:I

    .line 215
    .line 216
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 221
    .line 222
    if-eq v1, v2, :cond_9

    .line 223
    .line 224
    const/16 v4, 0xf

    .line 225
    .line 226
    if-ne v1, v4, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    add-int/2addr p2, v2

    .line 230
    rem-int/2addr p2, v3

    .line 231
    const/4 v1, 0x6

    .line 232
    if-ne p2, v1, :cond_7

    .line 233
    .line 234
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 235
    .line 236
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->h:I

    .line 237
    .line 238
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    if-nez p2, :cond_8

    .line 243
    .line 244
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 245
    .line 246
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->i:I

    .line 247
    .line 248
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->g:Landroid/widget/TextView;

    .line 253
    .line 254
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->k:I

    .line 255
    .line 256
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 260
    .line 261
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->j:I

    .line 262
    .line 263
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    :goto_3
    iget-object p2, p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->f:Landroid/widget/TextView;

    .line 268
    .line 269
    iget v1, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->i:I

    .line 270
    .line 271
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    :goto_4
    iget p2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o:I

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;->a(I)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c00c8

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->f(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->g(Landroid/view/ViewGroup;I)Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
