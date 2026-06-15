.class Lvn/app/tourist_book/TouristMainActivity$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/app/tourist_book/TouristMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lvn/app/tourist_book/TouristMainActivity;


# direct methods
.method constructor <init>(Lvn/app/tourist_book/TouristMainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 5
    .line 6
    invoke-static {v2}, Lvn/app/tourist_book/TouristMainActivity;->Q(Lvn/app/tourist_book/TouristMainActivity;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 17
    .line 18
    invoke-static {v2}, Lvn/app/tourist_book/TouristMainActivity;->Q(Lvn/app/tourist_book/TouristMainActivity;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li2/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Li2/a;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Li2/a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Li2/a;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Li2/a;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v4, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 46
    .line 47
    invoke-static {v4}, Lvn/app/tourist_book/TouristMainActivity;->Q(Lvn/app/tourist_book/TouristMainActivity;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Li2/a;

    .line 56
    .line 57
    invoke-virtual {v4}, Li2/a;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 62
    .line 63
    invoke-static {v5}, Lvn/app/tourist_book/TouristMainActivity;->N(Lvn/app/tourist_book/TouristMainActivity;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v7, "http://data.lichvn.com/sotaydulich/"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v7, "/"

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v2}, Li2/a;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v5, v4, v6, v2}, Lf2/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x1

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v4, p1, [Ljava/lang/Integer;

    .line 106
    .line 107
    aput-object v2, v4, v0

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 113
    .line 114
    invoke-static {v2}, Lvn/app/tourist_book/TouristMainActivity;->O(Lvn/app/tourist_book/TouristMainActivity;)Lg2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "1"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Lg2/a;->j(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    add-int/2addr v1, p1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 p1, 0x0

    .line 126
    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lvn/app/tourist_book/TouristMainActivity;->S(Lvn/app/tourist_book/TouristMainActivity;)Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lvn/app/tourist_book/TouristMainActivity;->T(Lvn/app/tourist_book/TouristMainActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lvn/app/tourist_book/TouristMainActivity;->R(Lvn/app/tourist_book/TouristMainActivity;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    mul-int/lit8 p1, p1, 0x64

    .line 23
    .line 24
    iget-object v2, p0, Lvn/app/tourist_book/TouristMainActivity$e;->a:Lvn/app/tourist_book/TouristMainActivity;

    .line 25
    .line 26
    invoke-static {v2}, Lvn/app/tourist_book/TouristMainActivity;->Q(Lvn/app/tourist_book/TouristMainActivity;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/2addr p1, v2

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "%"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/app/tourist_book/TouristMainActivity$e;->a([Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onCancelled()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/app/tourist_book/TouristMainActivity$e;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/app/tourist_book/TouristMainActivity$e;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
