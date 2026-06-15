.class Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->c0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;


# direct methods
.method constructor <init>(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->N()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 9
    .line 10
    const-string v1, "\u0110ang t\u1ea3i d\u1eef li\u1ec7u"

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->P(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 29
    .line 30
    const-string v1, "C\u00f3 l\u1ed7i trong qu\u00e1 tr\u00ecnh t\u1ea3i d\u1eef li\u1ec7u"

    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->R(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    iget-object v0, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->I:Lcom/polites/android/GestureImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->getScaledWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 59
    .line 60
    iget-object v1, v1, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->I:Lcom/polites/android/GestureImageView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getImageX()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-float/2addr v0, v1

    .line 67
    float-to-int v0, v0

    .line 68
    add-int/2addr p1, v0

    .line 69
    int-to-float p1, p1

    .line 70
    iget-object v0, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->T(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iget-object v1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 78
    .line 79
    iget-object v1, v1, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->I:Lcom/polites/android/GestureImageView;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getScaledHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    div-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget-object v2, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 89
    .line 90
    iget-object v2, v2, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->I:Lcom/polites/android/GestureImageView;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/polites/android/GestureImageView;->getImageY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float/2addr v1, v2

    .line 97
    float-to-int v1, v1

    .line 98
    add-int/2addr v0, v1

    .line 99
    int-to-float v0, v0

    .line 100
    const/4 v1, 0x0

    .line 101
    cmpl-float v2, p1, v1

    .line 102
    .line 103
    if-lez v2, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    neg-float p1, p1

    .line 107
    :goto_0
    cmpl-float v1, v0, v1

    .line 108
    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    neg-float v0, v0

    .line 113
    :goto_1
    iget-object v1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 114
    .line 115
    iget-object v1, v1, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->I:Lcom/polites/android/GestureImageView;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getScaledWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    iget-object v2, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 123
    .line 124
    invoke-static {v2}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->V(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    div-float/2addr v1, v2

    .line 130
    div-float/2addr p1, v1

    .line 131
    float-to-int p1, p1

    .line 132
    div-float/2addr v0, v1

    .line 133
    float-to-int v0, v0

    .line 134
    iget-object v1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->W(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$a;->n:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 143
    .line 144
    invoke-static {v0, p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->X(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method
