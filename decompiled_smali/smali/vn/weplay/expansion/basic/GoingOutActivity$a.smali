.class Lvn/weplay/expansion/basic/GoingOutActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/basic/GoingOutActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/expansion/basic/GoingOutActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/basic/GoingOutActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    sget p1, Ls2/e;->b:I

    .line 2
    .line 3
    div-int/lit8 p2, p1, 0x6

    .line 4
    .line 5
    div-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    add-int p4, p2, p1

    .line 8
    .line 9
    if-gt p3, p4, :cond_2

    .line 10
    .line 11
    iget-object p5, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 12
    .line 13
    invoke-static {p5}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez p5, :cond_0

    .line 24
    .line 25
    iget-object p5, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 26
    .line 27
    invoke-static {p5}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 35
    .line 36
    invoke-static {p5}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-lt p3, p2, :cond_3

    .line 45
    .line 46
    sub-int/2addr p4, p3

    .line 47
    int-to-float p2, p4

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    cmpl-float p1, p2, v0

    .line 51
    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, p2

    .line 56
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lvn/weplay/expansion/basic/GoingOutActivity$a;->a:Lvn/weplay/expansion/basic/GoingOutActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lvn/weplay/expansion/basic/GoingOutActivity;->a(Lvn/weplay/expansion/basic/GoingOutActivity;)Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
