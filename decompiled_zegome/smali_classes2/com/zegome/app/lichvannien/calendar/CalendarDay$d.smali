.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;->W6()V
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p3, p2, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->U(III)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->q0:Le6/a;

    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->k()[I

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Le6/a;->i([I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->Q6()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 45
    .line 46
    const-class p3, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->U5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 14
    .line 15
    const-class v2, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$d;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
