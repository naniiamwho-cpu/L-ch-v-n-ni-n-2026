.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/widget/RelativeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->a:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->V6()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->V6()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->a:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/MyApplication;->t0(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 26
    .line 27
    sget-object v1, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 28
    .line 29
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/p;->i()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->K5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->H5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->R5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "com.zegome.app.lichvannien.ACTION_NOTE"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "note_id"

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0, v1, v2}, Lm6/k0;->b0(J)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v1, Landroid/content/Intent;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 96
    .line 97
    const-class v3, Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "model"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string v1, "com.zegome.app.lichvannien.ACTION_BOI_QUE"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 124
    .line 125
    const-class v2, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 137
    .line 138
    new-instance v1, Lcom/zegome/app/lichvannien/calendar/a;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/calendar/a;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/zegome/app/lichvannien/calendar/b;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/calendar/b;-><init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
