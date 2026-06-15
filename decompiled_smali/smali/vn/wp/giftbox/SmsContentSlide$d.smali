.class Lvn/wp/giftbox/SmsContentSlide$d;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/wp/giftbox/SmsContentSlide;->h0(IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/wp/giftbox/SmsContentSlide;


# direct methods
.method constructor <init>(Lvn/wp/giftbox/SmsContentSlide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k(I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->W(Lvn/wp/giftbox/SmsContentSlide;)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 13
    .line 14
    invoke-static {v0}, Lvn/wp/giftbox/SmsContentSlide;->V(Lvn/wp/giftbox/SmsContentSlide;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 22
    .line 23
    invoke-static {v0}, Lvn/wp/giftbox/SmsContentSlide;->X(Lvn/wp/giftbox/SmsContentSlide;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lc2/c;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lvn/wp/giftbox/SmsContentSlide;->Y(Lvn/wp/giftbox/SmsContentSlide;Z)Z

    .line 38
    .line 39
    .line 40
    const-string v0, "is_first_open_sms"

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lc2/c;->m(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 46
    .line 47
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->N(Lvn/wp/giftbox/SmsContentSlide;)Lnet/simonvt/menudrawer/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lnet/simonvt/menudrawer/j;->z()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 55
    .line 56
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->Z(Lvn/wp/giftbox/SmsContentSlide;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 63
    .line 64
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->V(Lvn/wp/giftbox/SmsContentSlide;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 71
    .line 72
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->V(Lvn/wp/giftbox/SmsContentSlide;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    rem-int/lit8 p1, p1, 0xb

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 81
    .line 82
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->a0(Lvn/wp/giftbox/SmsContentSlide;)Landroidx/viewpager/widget/ViewPager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 89
    .line 90
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->a0(Lvn/wp/giftbox/SmsContentSlide;)Landroidx/viewpager/widget/ViewPager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 99
    .line 100
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->b0(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 107
    .line 108
    invoke-static {p1}, Lvn/wp/giftbox/SmsContentSlide;->b0(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lvn/wp/giftbox/SmsContentSlide;->P(Lvn/wp/giftbox/SmsContentSlide;Z)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Lc2/b;

    .line 121
    .line 122
    invoke-direct {v2}, Lc2/b;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 126
    .line 127
    invoke-static {v3}, Lvn/wp/giftbox/SmsContentSlide;->Q(Lvn/wp/giftbox/SmsContentSlide;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, p0, Lvn/wp/giftbox/SmsContentSlide$d;->n:Lvn/wp/giftbox/SmsContentSlide;

    .line 132
    .line 133
    invoke-static {v5}, Lvn/wp/giftbox/SmsContentSlide;->R(Lvn/wp/giftbox/SmsContentSlide;)Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v6, v5

    .line 138
    invoke-virtual/range {v2 .. v7}, Lc2/b;->o(Landroid/app/Activity;Ljava/lang/String;Lc2/a;Lj0/o;Landroid/widget/TextView;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lc2/b;->p()V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method
