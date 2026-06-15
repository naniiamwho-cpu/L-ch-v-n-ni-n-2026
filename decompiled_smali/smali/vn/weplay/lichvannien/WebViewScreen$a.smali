.class Lvn/weplay/lichvannien/WebViewScreen$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/WebViewScreen;->e0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/WebViewScreen;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/WebViewScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 5
    .line 6
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->Y(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 16
    .line 17
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->Z(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 25
    .line 26
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->Z(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 34
    .line 35
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->a0(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 42
    .line 43
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->a0(Lvn/weplay/lichvannien/WebViewScreen;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string p1, "close.php"

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 59
    .line 60
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->b0(Lvn/weplay/lichvannien/WebViewScreen;)LA2/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ls2/a;->L:[B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, LA2/b;->d([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 77
    .line 78
    invoke-static {p1}, Lvn/weplay/lichvannien/WebViewScreen;->b0(Lvn/weplay/lichvannien/WebViewScreen;)LA2/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, LA2/b;->d([B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Ls2/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-lez p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 99
    .line 100
    invoke-static {p2, p1}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string p1, "web_link"

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {p2, p1}, Ls2/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 125
    .line 126
    invoke-static {p2, p1}, Ls2/d;->U(Landroid/app/Activity;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iget-object p1, p0, Lvn/weplay/lichvannien/WebViewScreen$a;->a:Lvn/weplay/lichvannien/WebViewScreen;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
