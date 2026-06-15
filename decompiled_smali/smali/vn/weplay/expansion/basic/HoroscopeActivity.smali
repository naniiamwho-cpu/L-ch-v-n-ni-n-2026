.class public Lvn/weplay/expansion/basic/HoroscopeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/basic/HoroscopeActivity$c;,
        Lvn/weplay/expansion/basic/HoroscopeActivity$d;
    }
.end annotation


# instance fields
.field private n:Landroid/content/Context;

.field private o:Lkankan/wheel/widget/WheelView;

.field private p:Lkankan/wheel/widget/WheelView;

.field private q:Lkankan/wheel/widget/WheelView;

.field private r:Lkankan/wheel/widget/WheelView;

.field private s:Landroid/widget/ScrollView;

.field private t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/n;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvn/weplay/lichvannien/adsprocessor/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 15
    .line 16
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 21
    .line 22
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit16 v3, v3, 0x789

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-static {v0, v2, v3}, LA2/k;->l(III)[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v2, v3}, LA2/k;->d(III)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->t:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "\u00c2m l\u1ecbch: "

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aget v6, v4, v5

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, "/"

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    aget v7, v4, v1

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    aget v4, v4, v6

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, " (n\u0103m "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    aget-object v4, v0, v5

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, " "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    aget-object v0, v0, v1

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method c()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v1, v1, 0x789

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v9, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 33
    .line 34
    new-instance v3, Lvn/weplay/expansion/basic/HoroscopeActivity$d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v8, v0, -0x1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v5, p0

    .line 44
    move-object v4, p0

    .line 45
    invoke-direct/range {v3 .. v8}, Lvn/weplay/expansion/basic/HoroscopeActivity$d;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;Landroid/content/Context;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v3}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v4, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 63
    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-virtual {v1, v0, v2}, Lkankan/wheel/widget/WheelView;->E(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lvn/weplay/expansion/basic/HoroscopeActivity;->b()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onClickHoroscopeButton(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Ls2/b;->i:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    iget-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    iget-object v3, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 27
    .line 28
    invoke-virtual {v3}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit16 v3, v3, 0x789

    .line 33
    .line 34
    iget-object v4, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 37
    .line 38
    invoke-virtual {v5}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "SavedSexId"

    .line 43
    .line 44
    invoke-static {v4, v6, v5}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 48
    .line 49
    const-string v5, "SavedDay"

    .line 50
    .line 51
    invoke-static {v4, v5, v0}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 55
    .line 56
    const-string v5, "SavedMonth"

    .line 57
    .line 58
    invoke-static {v4, v5, v2}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 62
    .line 63
    const-string v5, "SavedYear"

    .line 64
    .line 65
    invoke-static {v4, v5, v3}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v3}, LA2/k;->d(III)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aget-object v4, v0, v3

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, " "

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    aget-object v0, v0, v1

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_0
    sget-object v4, Ls2/c;->e:[[Ljava/lang/String;

    .line 99
    .line 100
    array-length v5, v4

    .line 101
    if-ge v2, v5, :cond_1

    .line 102
    .line 103
    aget-object v4, v4, v2

    .line 104
    .line 105
    aget-object v4, v4, v1

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    sget-object v4, Ls2/c;->e:[[Ljava/lang/String;

    .line 114
    .line 115
    aget-object v4, v4, v2

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    aget-object v4, v4, v5

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    sget-object p1, Ls2/c;->e:[[Ljava/lang/String;

    .line 127
    .line 128
    aget-object p1, p1, v2

    .line 129
    .line 130
    aget-object p1, p1, v3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 p1, 0x0

    .line 137
    :goto_1
    if-eqz p1, :cond_2

    .line 138
    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v1, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "ActivityID"

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "horoscope/"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, ".html"

    .line 166
    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v1, "ContentValue"

    .line 175
    .line 176
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0067

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f090191

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ScrollView;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->s:Landroid/widget/ScrollView;

    .line 30
    .line 31
    const v0, 0x7f090339

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 39
    .line 40
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 41
    .line 42
    const v0, 0x7f09033b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 50
    .line 51
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 52
    .line 53
    const v0, 0x7f09033c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 61
    .line 62
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 63
    .line 64
    const v0, 0x7f09033a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lkankan/wheel/widget/WheelView;

    .line 72
    .line 73
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 74
    .line 75
    const v0, 0x7f0902c7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->t:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v0, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 87
    .line 88
    const-string v1, "SavedSexId"

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 96
    .line 97
    new-instance v2, Lvn/weplay/expansion/basic/HoroscopeActivity$c;

    .line 98
    .line 99
    sget-object v3, Ls2/b;->i:[Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, p0, p0, v3, v0}, Lvn/weplay/expansion/basic/HoroscopeActivity$c;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->o:Lkankan/wheel/widget/WheelView;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lvn/weplay/expansion/basic/HoroscopeActivity$a;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lvn/weplay/expansion/basic/HoroscopeActivity$a;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lvn/weplay/expansion/basic/HoroscopeActivity$b;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lvn/weplay/expansion/basic/HoroscopeActivity$b;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 123
    .line 124
    const-string v3, "SavedMonth"

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-static {v2, v3, v4}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x1

    .line 132
    sub-int/2addr v2, v3

    .line 133
    iget-object v5, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 134
    .line 135
    new-instance v6, Lvn/weplay/expansion/basic/HoroscopeActivity$c;

    .line 136
    .line 137
    sget-object v7, Ls2/b;->j:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v6, p0, p0, v7, v2}, Lvn/weplay/expansion/basic/HoroscopeActivity$c;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;Landroid/content/Context;[Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 146
    .line 147
    invoke-virtual {v5, v2}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->q:Lkankan/wheel/widget/WheelView;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v2, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 160
    .line 161
    const-string v5, "SavedYear"

    .line 162
    .line 163
    const/16 v6, 0x7c6

    .line 164
    .line 165
    invoke-static {v2, v5, v6}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/16 v5, 0x789

    .line 170
    .line 171
    if-ge v2, v5, :cond_0

    .line 172
    .line 173
    const/16 v2, 0x789

    .line 174
    .line 175
    :cond_0
    iget-object v11, p0, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 176
    .line 177
    const/16 v6, 0x789

    .line 178
    .line 179
    new-instance v5, Lvn/weplay/expansion/basic/HoroscopeActivity$d;

    .line 180
    .line 181
    add-int/lit16 v10, v2, -0x789

    .line 182
    .line 183
    const/16 v8, 0x789

    .line 184
    .line 185
    move-object v7, p0

    .line 186
    move-object v6, p0

    .line 187
    invoke-direct/range {v5 .. v10}, Lvn/weplay/expansion/basic/HoroscopeActivity$d;-><init>(Lvn/weplay/expansion/basic/HoroscopeActivity;Landroid/content/Context;III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v5}, Lkankan/wheel/widget/WheelView;->setViewAdapter(LB1/e;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v6, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 194
    .line 195
    invoke-virtual {v2, v10}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v6, Lvn/weplay/expansion/basic/HoroscopeActivity;->p:Lkankan/wheel/widget/WheelView;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v6, Lvn/weplay/expansion/basic/HoroscopeActivity;->n:Landroid/content/Context;

    .line 204
    .line 205
    const-string v2, "SavedDay"

    .line 206
    .line 207
    invoke-static {v0, v2, v3}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lt v0, v3, :cond_1

    .line 212
    .line 213
    const/4 v2, 0x5

    .line 214
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sub-int/2addr p1, v3

    .line 219
    if-le v0, p1, :cond_2

    .line 220
    .line 221
    :cond_1
    const/4 v0, 0x1

    .line 222
    :cond_2
    invoke-virtual {p0}, Lvn/weplay/expansion/basic/HoroscopeActivity;->c()V

    .line 223
    .line 224
    .line 225
    iget-object p1, v6, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 226
    .line 227
    sub-int/2addr v0, v3

    .line 228
    invoke-virtual {p1, v0}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v6, Lvn/weplay/expansion/basic/HoroscopeActivity;->r:Lkankan/wheel/widget/WheelView;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lkankan/wheel/widget/WheelView;->g(LA1/b;)V

    .line 234
    .line 235
    .line 236
    sget p1, Ls2/e;->H:I

    .line 237
    .line 238
    if-ne p1, v4, :cond_3

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    sget p1, Ls2/e;->I:I

    .line 242
    .line 243
    if-gez p1, :cond_4

    .line 244
    .line 245
    :goto_0
    return-void

    .line 246
    :cond_4
    invoke-direct {p0}, Lvn/weplay/expansion/basic/HoroscopeActivity;->a()V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/p;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Horoscope"

    .line 5
    .line 6
    invoke-static {p0, v0}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
