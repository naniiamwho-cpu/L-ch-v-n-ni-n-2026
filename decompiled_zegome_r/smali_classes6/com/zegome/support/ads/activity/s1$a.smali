.class Lcom/zegome/support/ads/activity/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/s1;->c(Landroid/app/Activity;JJLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILjava/lang/Runnable;)Lcom/zegome/support/ads/internal/AdCountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:J

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroid/widget/ProgressBar;

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:Landroid/view/View;

.field final synthetic k:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(JLandroid/app/Activity;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;JJLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/zegome/support/ads/activity/s1$a;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/zegome/support/ads/activity/s1$a;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/zegome/support/ads/activity/s1$a;->f:Landroid/view/View;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/zegome/support/ads/activity/s1$a;->g:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/zegome/support/ads/activity/s1$a;->h:J

    .line 14
    .line 15
    iput-wide p10, p0, Lcom/zegome/support/ads/activity/s1$a;->i:J

    .line 16
    .line 17
    iput-object p12, p0, Lcom/zegome/support/ads/activity/s1$a;->j:Landroid/view/View;

    .line 18
    .line 19
    iput-object p13, p0, Lcom/zegome/support/ads/activity/s1$a;->k:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/zegome/support/ads/activity/s1$a;->a:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->g:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/zegome/support/ads/activity/s1$a;->i:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->j:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->j:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->j:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 85
    .line 86
    new-instance v2, Lcom/zegome/support/ads/activity/r1;

    .line 87
    .line 88
    invoke-direct {v2, v1, v0}, Lcom/zegome/support/ads/activity/r1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-wide v3, p0, Lcom/zegome/support/ads/activity/s1$a;->i:J

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->k:Ljava/lang/Runnable;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public onTick(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/s1$a;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->c:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/s1$a;->a:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/s1$a;->a:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->d:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->f:Landroid/view/View;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    cmp-long v3, p1, v1

    .line 63
    .line 64
    if-gtz v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-wide/16 v1, 0x3e8

    .line 68
    .line 69
    div-long v1, p1, v1

    .line 70
    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    add-long/2addr v1, v4

    .line 74
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/zegome/support/ads/activity/s1$a;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/zegome/support/ads/activity/s1$a;->g:Landroid/widget/ProgressBar;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-gez v3, :cond_4

    .line 91
    .line 92
    const/16 p1, 0x64

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    long-to-double p1, p1

    .line 96
    iget-wide v1, p0, Lcom/zegome/support/ads/activity/s1$a;->h:J

    .line 97
    .line 98
    long-to-double v1, v1

    .line 99
    div-double/2addr p1, v1

    .line 100
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    sub-double/2addr v1, p1

    .line 103
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 104
    .line 105
    mul-double/2addr v1, p1

    .line 106
    double-to-int p1, v1

    .line 107
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method
