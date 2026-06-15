.class final Lcom/google/ads/noninterruptive/pictureinpicturead/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:F

.field private b:F

.field private c:Z

.field private d:F

.field private e:F

.field private f:Z

.field private g:Landroid/graphics/Rect;

.field private h:F

.field private i:F

.field private j:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 p1, 0x12c

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_4

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->j:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->h:F

    .line 28
    .line 29
    sub-float/2addr p1, v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->i:F

    .line 39
    .line 40
    sub-float/2addr p2, v0

    .line 41
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/high16 v0, 0x42480000    # 50.0f

    .line 46
    .line 47
    cmpl-float p1, p1, v0

    .line 48
    .line 49
    if-gtz p1, :cond_3

    .line 50
    .line 51
    cmpl-float p1, p2, v0

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    :goto_0
    return v1

    .line 58
    :cond_4
    iput-boolean v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->j:Z

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->h:F

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->i:F

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->j:Z

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a:F

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b:F

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-float/2addr v0, v3

    .line 96
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->d:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-float/2addr p1, p2

    .line 107
    iput p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->e:F

    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->f:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 112
    .line 113
    return v2
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method d(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v1, :cond_a

    .line 30
    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v5, v2

    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v5, v6

    .line 51
    add-float/2addr v4, v5

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v7, v3

    .line 57
    div-float/2addr v7, v6

    .line 58
    add-float/2addr v5, v7

    .line 59
    iget-object v8, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->g:Landroid/graphics/Rect;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v8, v9

    .line 68
    :goto_1
    invoke-static {v8}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v10, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->g:Landroid/graphics/Rect;

    .line 73
    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v10, v9

    .line 80
    :goto_2
    invoke-static {v10}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iget-object v11, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->g:Landroid/graphics/Rect;

    .line 85
    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v11, v9

    .line 92
    :goto_3
    invoke-static {v11}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iget-object v12, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->g:Landroid/graphics/Rect;

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    iget v9, v12, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    :cond_6
    invoke-static {v9}, Lcom/google/ads/noninterruptive/pictureinpicturead/c;->v(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-float v12, v1

    .line 107
    div-float/2addr v12, v6

    .line 108
    cmpl-float v4, v4, v12

    .line 109
    .line 110
    if-lez v4, :cond_7

    .line 111
    .line 112
    sub-int/2addr v1, v2

    .line 113
    sub-int/2addr v1, v11

    .line 114
    int-to-float v1, v1

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    int-to-float v1, v8

    .line 117
    :goto_4
    int-to-float v2, v10

    .line 118
    sub-int/2addr v0, v3

    .line 119
    int-to-float v3, v0

    .line 120
    div-float/2addr v3, v6

    .line 121
    sub-int/2addr v0, v9

    .line 122
    int-to-float v0, v0

    .line 123
    add-float v4, v2, v7

    .line 124
    .line 125
    sub-float v4, v5, v4

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-float v6, v3, v7

    .line 132
    .line 133
    sub-float v6, v5, v6

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-float/2addr v7, v0

    .line 140
    sub-float/2addr v5, v7

    .line 141
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    cmpg-float v7, v6, v4

    .line 146
    .line 147
    if-gtz v7, :cond_8

    .line 148
    .line 149
    cmpg-float v6, v6, v5

    .line 150
    .line 151
    if-gtz v6, :cond_8

    .line 152
    .line 153
    move v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    cmpg-float v3, v4, v5

    .line 156
    .line 157
    if-gtz v3, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v2, v0

    .line 161
    :goto_5
    invoke-static {p1, v1, v2}, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a(Landroid/view/View;FF)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_6
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    if-eq v0, v2, :cond_8

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_8

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->f:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a:F

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v0, v3

    .line 43
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->d:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v0, v3

    .line 54
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->e:F

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->f:Z

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a:F

    .line 63
    .line 64
    sub-float/2addr v0, v3

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b:F

    .line 70
    .line 71
    sub-float/2addr v3, v4

    .line 72
    iget-boolean v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v4, 0x42480000    # 50.0f

    .line 81
    .line 82
    cmpl-float v0, v0, v4

    .line 83
    .line 84
    if-gtz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    cmpl-float v0, v0, v4

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    :cond_2
    iput-boolean v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->d:F

    .line 121
    .line 122
    add-float/2addr v1, v3

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->e:F

    .line 128
    .line 129
    add-float/2addr p2, v3

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x0

    .line 149
    if-lez v3, :cond_5

    .line 150
    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    sub-int/2addr v3, v4

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :cond_5
    if-lez v0, :cond_6

    .line 164
    .line 165
    if-lez v5, :cond_6

    .line 166
    .line 167
    sub-int/2addr v0, v5

    .line 168
    int-to-float v0, v0

    .line 169
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 181
    .line 182
    .line 183
    return v2

    .line 184
    :cond_7
    return v1

    .line 185
    :cond_8
    iget-boolean v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a:F

    .line 192
    .line 193
    sub-float/2addr v3, v4

    .line 194
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b:F

    .line 203
    .line 204
    sub-float/2addr p2, v4

    .line 205
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 210
    .line 211
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->f:Z

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    const/high16 v0, 0x41200000    # 10.0f

    .line 220
    .line 221
    cmpl-float p2, p2, v0

    .line 222
    .line 223
    if-lez p2, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    return v2

    .line 227
    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->d(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return v2

    .line 231
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->a:F

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->b:F

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sub-float/2addr v0, v3

    .line 252
    iput v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->d:F

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    sub-float/2addr p1, p2

    .line 263
    iput p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->e:F

    .line 264
    .line 265
    iput-boolean v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->f:Z

    .line 266
    .line 267
    iput-boolean v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/d;->c:Z

    .line 268
    .line 269
    return v2
.end method
