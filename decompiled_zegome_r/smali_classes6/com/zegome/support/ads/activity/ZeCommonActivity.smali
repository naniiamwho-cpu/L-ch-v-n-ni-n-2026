.class public final Lcom/zegome/support/ads/activity/ZeCommonActivity;
.super Lcom/zegome/support/ads/activity/q1;
.source "SourceFile"

# interfaces
.implements Li9/c;


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field static n:Ll9/o;


# instance fields
.field private h:Lcom/zegome/support/ads/activity/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->l:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->i:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->m:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->j:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->n:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->k:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->o:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->l:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->p:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n0(I)Lcom/zegome/support/ads/activity/n0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/zegome/support/ads/activity/l1;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l1;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lcom/zegome/support/ads/activity/g1;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/g1;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lcom/zegome/support/ads/activity/o1;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/o1;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static r0(Landroid/content/Context;Ll9/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ll9/o;->v()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->s0(Landroid/content/Context;Ll9/o;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s0(Landroid/content/Context;Ll9/o;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 19
    .line 20
    invoke-virtual {p1}, Ll9/o;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Le9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Ll9/o;->h()Li9/q$e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-interface {v2}, Li9/q$e;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :try_start_0
    sput-object p1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 57
    .line 58
    new-instance v1, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v2, Lcom/zegome/support/ads/activity/ZeCommonActivity;

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object p2, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 82
    .line 83
    invoke-virtual {p2}, Ll9/o;->v()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget-object p2, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 90
    .line 91
    invoke-virtual {p2}, Ll9/o;->v()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ll9/o;->h()Li9/q$e;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Ll9/o;->h()Li9/q$e;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1}, Ll9/o;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-interface {p2, v0, p0, p1, v0}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/zegome/support/ads/activity/n0;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic N()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic O()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->O()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic Q()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/zegome/support/ads/activity/n0;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected W(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/q1;->e0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n0(I)Lcom/zegome/support/ads/activity/n0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/zegome/support/ads/activity/n0;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 34
    .line 35
    sget-object v0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->n:Ll9/o;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, p0, v0, v1}, Lcom/zegome/support/ads/activity/n0;->b(Lcom/zegome/support/ads/activity/ZeCommonActivity;Ll9/o;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/zegome/support/ads/activity/n0;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p1, v1}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic d0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/zegome/support/ads/activity/q1;->d0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/zegome/support/ads/activity/l1;

    .line 4
    .line 5
    return v0
.end method

.method public bridge synthetic onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/zegome/support/ads/activity/q1;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/zegome/support/ads/activity/n0;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/ZeCommonActivity;->h:Lcom/zegome/support/ads/activity/n0;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/zegome/support/ads/activity/o1;

    .line 4
    .line 5
    return v0
.end method
