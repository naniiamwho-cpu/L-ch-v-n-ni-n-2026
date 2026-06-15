.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;->S6(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->q:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->b:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->J5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 46
    .line 47
    iget v2, v0, Le6/a;->c:I

    .line 48
    .line 49
    if-le p1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Le6/a;->d()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->W()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ge p1, v2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->X()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Le6/a;->e()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 81
    .line 82
    iput p1, v2, Le6/a;->c:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Le9/c;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->I5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x1

    .line 106
    add-int/2addr v2, v3

    .line 107
    invoke-static {v0, v2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->O5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->S()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/f;->p()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p1}, Le9/c;->E0()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez v0, :cond_8

    .line 131
    .line 132
    if-ge v2, v3, :cond_4

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v4, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->I5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x2

    .line 144
    if-lt v4, v0, :cond_6

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    if-lt v2, v5, :cond_8

    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->T5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 159
    .line 160
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->y0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->M5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->O5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->I5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    rem-int/2addr p1, v0

    .line 179
    if-ne p1, v3, :cond_7

    .line 180
    .line 181
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->X()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->I5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    div-int/2addr v0, v5

    .line 204
    if-ne p1, v0, :cond_8

    .line 205
    .line 206
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 211
    .line 212
    const-string v2, "main"

    .line 213
    .line 214
    invoke-virtual {p1, v0, v2, v3, v1}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_1
    return-void
.end method
