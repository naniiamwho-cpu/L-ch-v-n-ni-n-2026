.class public Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarHD;->m5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->c5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3, p2, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->q(III)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p3, p2, p1, v1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->s(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 15
    .line 16
    invoke-static {v0, p3, p2, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->d5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->c5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;)Lcom/zegome/app/lichvannien/calendar/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->t([I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget v3, v0, v3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->d5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;III)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$c;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
