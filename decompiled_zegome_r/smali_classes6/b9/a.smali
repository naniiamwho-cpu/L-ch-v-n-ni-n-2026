.class public Lb9/a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb9/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lb9/a;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lb9/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    instance-of v0, p4, Lb9/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p4

    .line 10
    check-cast v0, Lb9/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb9/b;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lb9/b;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 p3, p2, -0x1

    .line 43
    .line 44
    iget p4, p0, Lb9/a;->a:I

    .line 45
    .line 46
    rem-int/2addr p3, p4

    .line 47
    iget-boolean v0, p0, Lb9/a;->c:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lb9/a;->b:I

    .line 52
    .line 53
    mul-int v1, p3, v0

    .line 54
    .line 55
    div-int/2addr v1, p4

    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    mul-int/2addr p3, v0

    .line 63
    div-int/2addr p3, p4

    .line 64
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    if-ge p2, p4, :cond_2

    .line 69
    .line 70
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget v0, p0, Lb9/a;->b:I

    .line 76
    .line 77
    mul-int v1, p3, v0

    .line 78
    .line 79
    div-int/2addr v1, p4

    .line 80
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    add-int/lit8 p3, p3, 0x1

    .line 83
    .line 84
    mul-int/2addr p3, v0

    .line 85
    div-int/2addr p3, p4

    .line 86
    sub-int p3, v0, p3

    .line 87
    .line 88
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    add-int/lit8 p4, p4, -0x1

    .line 91
    .line 92
    if-lt p2, p4, :cond_9

    .line 93
    .line 94
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_1
    iget p3, p0, Lb9/a;->b:I

    .line 98
    .line 99
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    add-int/lit8 p3, p3, -0x1

    .line 112
    .line 113
    if-ne p2, p3, :cond_9

    .line 114
    .line 115
    iget p2, p0, Lb9/a;->b:I

    .line 116
    .line 117
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    add-int/lit8 p3, p3, -0x1

    .line 127
    .line 128
    if-ne p2, p3, :cond_6

    .line 129
    .line 130
    iget p2, p0, Lb9/a;->b:I

    .line 131
    .line 132
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    iget p3, p0, Lb9/a;->a:I

    .line 142
    .line 143
    rem-int p4, p2, p3

    .line 144
    .line 145
    iget-boolean v0, p0, Lb9/a;->c:Z

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget v0, p0, Lb9/a;->b:I

    .line 150
    .line 151
    mul-int v1, p4, v0

    .line 152
    .line 153
    div-int/2addr v1, p3

    .line 154
    sub-int v1, v0, v1

    .line 155
    .line 156
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    add-int/lit8 p4, p4, 0x1

    .line 159
    .line 160
    mul-int/2addr p4, v0

    .line 161
    div-int/2addr p4, p3

    .line 162
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    if-ge p2, p3, :cond_7

    .line 165
    .line 166
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    :cond_7
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    iget v0, p0, Lb9/a;->b:I

    .line 172
    .line 173
    mul-int v1, p4, v0

    .line 174
    .line 175
    div-int/2addr v1, p3

    .line 176
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    add-int/lit8 p4, p4, 0x1

    .line 179
    .line 180
    mul-int/2addr p4, v0

    .line 181
    div-int/2addr p4, p3

    .line 182
    sub-int p4, v0, p4

    .line 183
    .line 184
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    if-lt p2, p3, :cond_9

    .line 187
    .line 188
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    :cond_9
    return-void
.end method
