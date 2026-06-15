.class public Ll6/l;
.super Lcom/zegome/app/lichvannien/view/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/l$c;,
        Ll6/l$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "l"


# instance fields
.field protected a:Landroidx/recyclerview/widget/RecyclerView;

.field protected b:Lt8/a;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv8/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lh6/c;

.field private e:Ll6/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/l$b<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lv8/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ll6/l$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/l$c<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lv8/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lv8/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll6/l;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ll6/i;

    .line 12
    .line 13
    invoke-direct {v0}, Ll6/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll6/l;->g:Ljava/util/Comparator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ll6/l;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic H1(Ll6/l;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll6/l;->P1(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/h;)V

    return-void
.end method

.method public static synthetic I1(Lv8/h;Lv8/h;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/h;->a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-object p1, p1, Lv8/h;->a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->t()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p0, p1

    .line 14
    return p0
.end method

.method static bridge synthetic J1(Ll6/l;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6/l;->g:Ljava/util/Comparator;

    return-object p0
.end method

.method static bridge synthetic K1(Ll6/l;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6/l;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic L1(Ll6/l;)I
    .locals 0

    .line 1
    iget p0, p0, Ll6/l;->h:I

    return p0
.end method

.method static bridge synthetic M1(Ll6/l;)Lh6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6/l;->d:Lh6/c;

    return-object p0
.end method

.method static bridge synthetic N1(Ll6/l;I)V
    .locals 0

    .line 1
    iput p1, p0, Ll6/l;->h:I

    return-void
.end method

.method static bridge synthetic O1(Ll6/l;Lh6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll6/l;->d:Lh6/c;

    return-void
.end method

.method private synthetic P1(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/h;)V
    .locals 2

    .line 1
    check-cast p1, Lu8/m$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ll6/l;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lv8/h;->e()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ll6/l;->b:Lt8/a;

    .line 15
    .line 16
    iget v0, p0, Ll6/l;->h:I

    .line 17
    .line 18
    invoke-virtual {p2}, Lv8/h;->b()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Ll6/l;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv8/h;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lv8/h;->f(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ll6/l;->b:Lt8/a;

    .line 43
    .line 44
    iget v1, p0, Ll6/l;->h:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lv8/h;->f(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;->b()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Ll6/l;->h:I

    .line 58
    .line 59
    iget-object p2, p0, Ll6/l;->b:Lt8/a;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected G1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p2, 0x7f0c00ee

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "#FFF1F1F1"

    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->b5()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ll6/l;->i:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "path: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f090222

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iput-object v1, p0, Ll6/l;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v1, Lt8/a;

    .line 62
    .line 63
    invoke-direct {v1}, Lt8/a;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ll6/l;->b:Lt8/a;

    .line 67
    .line 68
    new-instance v2, Lu8/m;

    .line 69
    .line 70
    new-instance v3, Ll6/h;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Ll6/h;-><init>(Ll6/l;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3}, Lu8/m;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lt8/a;->p(Lu8/j;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ll6/l;->b:Lt8/a;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2}, Lt8/a;->r(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ll6/l;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iget-object v3, p0, Ll6/l;->b:Lt8/a;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v1, v3, v2, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Ll6/l;->b:Lt8/a;

    .line 105
    .line 106
    invoke-virtual {v3}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Ll6/l;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ll6/l$a;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0, p2}, Ll6/l$a;-><init>(Ll6/l;Ljava/lang/String;Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Ll6/l;->f:Ll6/l$c;

    .line 124
    .line 125
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/2addr v3, v2

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x5

    .line 148
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    filled-new-array {v0, v3, v5}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v3, "%04d%02d%02d"

    .line 161
    .line 162
    invoke-static {v3, v0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sub-int/2addr v5, v2

    .line 171
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/2addr v5, v2

    .line 179
    invoke-virtual {p2, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-int/2addr v1, v2

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    filled-new-array {v5, v1, p2}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {v3, p2}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    new-instance v1, Ll6/l$b;

    .line 216
    .line 217
    iget-object v2, p0, Ll6/l;->f:Ll6/l$c;

    .line 218
    .line 219
    invoke-direct {v1, v2, p3}, Ll6/l$b;-><init>(Ll6/l$c;Ll6/m;)V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Ll6/l;->e:Ll6/l$b;

    .line 223
    .line 224
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->d5()V

    .line 238
    .line 239
    .line 240
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/l;->d:Lh6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh6/c;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll6/l;->d:Lh6/c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll6/l;->e:Ll6/l$b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ll6/l;->e:Ll6/l$b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/l;->d:Lh6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh6/c;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll6/l;->d:Lh6/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lh6/c;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
