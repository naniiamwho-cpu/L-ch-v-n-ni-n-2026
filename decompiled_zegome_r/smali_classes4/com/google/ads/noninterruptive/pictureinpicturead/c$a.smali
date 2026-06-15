.class Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/pictureinpicturead/c;->c(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget-object v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpl-float v5, v2, v4

    .line 38
    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    cmpl-float v4, v3, v4

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    sget-object v4, Lcom/google/ads/noninterruptive/pictureinpicturead/c$c;->a:[I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aget v4, v4, v5

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v4, v5, :cond_6

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v4, v5, :cond_5

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    if-eq v4, v5, :cond_2

    .line 73
    .line 74
    sub-float v4, v1, v2

    .line 75
    .line 76
    iget v5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->f:I

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    sub-float/2addr v4, v5

    .line 80
    sub-float/2addr v0, v3

    .line 81
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->d:I

    .line 82
    .line 83
    :goto_0
    int-to-float v3, v3

    .line 84
    sub-float/2addr v0, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    sub-float v4, v1, v2

    .line 87
    .line 88
    iget v5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->f:I

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v4, v5

    .line 92
    :goto_1
    sub-float/2addr v0, v3

    .line 93
    div-float/2addr v0, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->c:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sub-float v0, v1, v2

    .line 100
    .line 101
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->f:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    sub-float v4, v0, v3

    .line 105
    .line 106
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->e:I

    .line 107
    .line 108
    :goto_2
    int-to-float v0, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->c:I

    .line 111
    .line 112
    int-to-float v4, v0

    .line 113
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->e:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget v4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->c:I

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    sub-float/2addr v0, v3

    .line 120
    iget v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->d:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_3
    iget-object v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 129
    .line 130
    sget-object v3, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->TOP_LEFT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 131
    .line 132
    if-eq v0, v3, :cond_8

    .line 133
    .line 134
    sget-object v3, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->BOTTOM_LEFT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 135
    .line 136
    if-eq v0, v3, :cond_8

    .line 137
    .line 138
    sget-object v3, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->MIDDLE_LEFT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 139
    .line 140
    if-ne v0, v3, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 150
    .line 151
    neg-float v1, v2

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-wide/16 v1, 0x12c

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$a;->a:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method
