.class Ld2/g$a$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/g$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ld2/g$a;


# direct methods
.method constructor <init>(Ld2/g$a;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/g$a$a;->b:Ld2/g$a;

    .line 2
    .line 3
    iput p6, p0, Ld2/g$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/g$a$a;->b:Ld2/g$a;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/g$a;->n:Ld2/g;

    .line 4
    .line 5
    invoke-static {v0}, Ld2/g;->c2(Ld2/g;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, Ld2/g$a$a;->b:Ld2/g$a;

    .line 17
    .line 18
    iget-object v1, v1, Ld2/g$a;->n:Ld2/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lvn/app/tourist_book/DetailActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lf2/c;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v2, p0, Ld2/g$a$a;->a:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li2/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Li2/a;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "folder_name"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lf2/c;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v2, p0, Ld2/g$a$a;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Li2/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Li2/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "file_name"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "rewarded_interstitial_ad_id"

    .line 68
    .line 69
    invoke-static {}, Ld2/g;->d2()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ld2/g$a$a;->b:Ld2/g$a;

    .line 77
    .line 78
    iget-object v1, v1, Ld2/g$a;->n:Ld2/g;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
