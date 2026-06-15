.class Lvn/weplay/lichvannien/WeatherActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/WeatherActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/WeatherActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/WeatherActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lvn/weplay/lichvannien/WeatherActivity;->d(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-le p3, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f030003

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aget-object p1, p1, p3

    .line 26
    .line 27
    iget-object p2, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p1}, Ls2/d;->d0(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 37
    .line 38
    invoke-static {p2}, Lvn/weplay/lichvannien/WeatherActivity;->e(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/widget/EditText;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", VN"

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$e;->n:Lvn/weplay/lichvannien/WeatherActivity;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lvn/weplay/lichvannien/WeatherActivity;->onSearchWeatherLocation(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
