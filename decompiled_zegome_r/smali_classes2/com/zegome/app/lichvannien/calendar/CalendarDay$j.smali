.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/dialog/color/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;->V6()V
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->t3()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le9/c;->p()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const-string v0, "B\u1ea1n c\u00f3 th\u1ec3 ch\u1ecdn l\u1ea1i m\u00e0u s\u1eafc khi b\u1ea5m v\u00e0o n\u00fat b\u1ea3ng m\u00e0u tr\u00ean m\u00e0n g\u00f3c ph\u1ea3i h\u00ecnh ch\u00ednh"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 23
    .line 24
    const v1, 0x7f0901b0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->J5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/zegome/app/lichvannien/data/manager/p;->M(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-virtual {v0, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v1, v0}, La5/c;->b(Landroid/content/Context;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Le9/c;->p()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x2

    .line 46
    if-ge p1, v0, :cond_0

    .line 47
    .line 48
    const-string p1, "B\u1ea1n c\u00f3 th\u1ec3 ch\u1ecdn l\u1ea1i m\u00e0u s\u1eafc khi b\u1ea5m v\u00e0o n\u00fat b\u1ea3ng m\u00e0u tr\u00ean m\u00e0n g\u00f3c ph\u1ea3i h\u00ecnh ch\u00ednh"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->w0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 54
    .line 55
    const v0, 0x7f0901b0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->J5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$j;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->G5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
