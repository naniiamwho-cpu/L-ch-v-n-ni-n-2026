.class Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/noninterruptive/pictureinpicturead/c;->d(Landroid/view/View;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)V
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
    iput-object p1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->f:I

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
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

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
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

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
    iget-object v3, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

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
    if-eqz v5, :cond_7

    .line 40
    .line 41
    cmpl-float v4, v3, v4

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    sget-object v4, Lcom/google/ads/noninterruptive/pictureinpicturead/c$c;->a:[I

    .line 47
    .line 48
    iget-object v5, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->b:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aget v4, v4, v5

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v4, v5, :cond_6

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    if-eq v4, v5, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    const/high16 v6, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-eq v4, v5, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    sub-float/2addr v1, v2

    .line 74
    iget v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->f:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    sub-float/2addr v1, v2

    .line 78
    sub-float/2addr v0, v3

    .line 79
    iget v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->d:I

    .line 80
    .line 81
    :goto_0
    int-to-float v2, v2

    .line 82
    sub-float/2addr v0, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    sub-float/2addr v1, v2

    .line 85
    iget v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->f:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v1, v2

    .line 89
    :goto_1
    sub-float/2addr v0, v3

    .line 90
    div-float/2addr v0, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->c:I

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sub-float/2addr v1, v2

    .line 97
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->f:I

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    sub-float/2addr v1, v0

    .line 101
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->e:I

    .line 102
    .line 103
    :goto_2
    int-to-float v0, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->c:I

    .line 106
    .line 107
    int-to-float v1, v0

    .line 108
    iget v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->e:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->c:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    sub-float/2addr v0, v3

    .line 115
    iget v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->d:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_3
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/google/ads/noninterruptive/pictureinpicturead/c$b;->a:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method
