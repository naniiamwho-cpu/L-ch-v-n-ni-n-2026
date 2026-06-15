.class public abstract Lnet/simonvt/menudrawer/g;
.super Lnet/simonvt/menudrawer/e;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/simonvt/menudrawer/e;-><init>(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->M()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2}, Lnet/simonvt/menudrawer/e;->setOffsetPixels(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->X()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->K()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->N(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    iget v2, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v2, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    if-eqz v0, :cond_7

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v0, v3, :cond_5

    .line 61
    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v0, v2, :cond_5

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v2, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 74
    .line 75
    sub-float v2, v0, v2

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget v6, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 86
    .line 87
    sub-float v6, v5, v6

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iget v7, p0, Lnet/simonvt/menudrawer/e;->U:I

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    cmpl-float v7, v4, v7

    .line 97
    .line 98
    if-lez v7, :cond_9

    .line 99
    .line 100
    cmpl-float v4, v4, v6

    .line 101
    .line 102
    if-lez v4, :cond_9

    .line 103
    .line 104
    invoke-virtual {p0, p1, v2}, Lnet/simonvt/menudrawer/e;->P(Landroid/view/MotionEvent;F)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 114
    .line 115
    iput v0, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 116
    .line 117
    iput v5, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget v0, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 127
    .line 128
    div-int/2addr v2, v1

    .line 129
    int-to-float v1, v2

    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-lez v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/j;->q()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/j;->i()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 147
    .line 148
    iput v0, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 155
    .line 156
    iput v0, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->O(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    const/4 v0, 0x0

    .line 172
    :goto_0
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->X()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->K()V

    .line 179
    .line 180
    .line 181
    iput-boolean v1, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 182
    .line 183
    :cond_9
    :goto_1
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 184
    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 192
    .line 193
    :cond_a
    iget-object v0, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 199
    .line 200
    return p1
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-boolean v1, p0, Lnet/simonvt/menudrawer/j;->B:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    int-to-float v1, v0

    .line 28
    const v2, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    mul-float v1, v1, v2

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 35
    .line 36
    :cond_0
    iget v1, p0, Lnet/simonvt/menudrawer/e;->a0:F

    .line 37
    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    cmpl-float v1, v1, v2

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lnet/simonvt/menudrawer/j;->r(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v1, p0, Lnet/simonvt/menudrawer/j;->A:I

    .line 49
    .line 50
    invoke-static {p1, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1, v3, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v4, p0, Lnet/simonvt/menudrawer/j;->y:Lnet/simonvt/menudrawer/c;

    .line 59
    .line 60
    invoke-virtual {v4, v1, v2}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v3, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v2, p0, Lnet/simonvt/menudrawer/j;->z:Lnet/simonvt/menudrawer/c;

    .line 72
    .line 73
    invoke-virtual {v2, v1, p1}, Landroid/view/View;->measure(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->Z()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "Must measure with an exact size"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/j;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lnet/simonvt/menudrawer/j;->H:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lnet/simonvt/menudrawer/e;->i0:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 58
    .line 59
    sub-float v3, v0, v3

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 70
    .line 71
    sub-float/2addr v5, v6

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v6, p0, Lnet/simonvt/menudrawer/e;->U:I

    .line 77
    .line 78
    int-to-float v6, v6

    .line 79
    cmpl-float v6, v4, v6

    .line 80
    .line 81
    if-lez v6, :cond_4

    .line 82
    .line 83
    cmpl-float v4, v4, v5

    .line 84
    .line 85
    if-lez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p1, v3}, Lnet/simonvt/menudrawer/e;->P(Landroid/view/MotionEvent;F)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lnet/simonvt/menudrawer/j;->setDrawerState(I)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 97
    .line 98
    iget v2, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 99
    .line 100
    sub-float/2addr v0, v2

    .line 101
    const/4 v3, 0x0

    .line 102
    cmpl-float v0, v0, v3

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    iget v0, p0, Lnet/simonvt/menudrawer/e;->U:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    add-float/2addr v2, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget v0, p0, Lnet/simonvt/menudrawer/e;->U:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    sub-float/2addr v2, v0

    .line 115
    :goto_0
    iput v2, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 116
    .line 117
    :cond_4
    iget-boolean v0, p0, Lnet/simonvt/menudrawer/e;->b0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->V()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget v0, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 129
    .line 130
    sub-float v0, p1, v0

    .line 131
    .line 132
    iput p1, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lnet/simonvt/menudrawer/e;->Q(F)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->S(Landroid/view/MotionEvent;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lnet/simonvt/menudrawer/e;->c0:F

    .line 147
    .line 148
    iput v0, p0, Lnet/simonvt/menudrawer/e;->e0:F

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lnet/simonvt/menudrawer/e;->d0:F

    .line 155
    .line 156
    iput v0, p0, Lnet/simonvt/menudrawer/e;->f0:F

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lnet/simonvt/menudrawer/e;->O(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->X()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->K()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lnet/simonvt/menudrawer/e;->V()V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_1
    return v1
.end method
