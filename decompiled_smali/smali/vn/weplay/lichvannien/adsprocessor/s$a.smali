.class Lvn/weplay/lichvannien/adsprocessor/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/adsprocessor/s;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/widget/LinearLayout;

.field final synthetic o:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/s$a;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/adsprocessor/s$a;->o:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/s$a;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ls2/e;->x0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/s;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ls2/e;->x0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/s;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/s$a;->o:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/s$a;->o:Landroid/app/Activity;

    .line 41
    .line 42
    sget-object v0, Ls2/e;->x0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0}, Ls2/d;->U(Landroid/app/Activity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/s$a$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/s$a$a;-><init>(Lvn/weplay/lichvannien/adsprocessor/s$a;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
