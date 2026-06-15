.class public Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarHD;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

.field public final synthetic b:Lcom/zegome/app/lichvannien/calendar/CalendarHD;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->b:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->p:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->i()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->m()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->W()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->X()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->n()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->b:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$a;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->h()Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f()[I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->f5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;[I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
