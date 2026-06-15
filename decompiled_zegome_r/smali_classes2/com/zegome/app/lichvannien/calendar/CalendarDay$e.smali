.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "code"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const p2, 0x30d41

    .line 11
    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->w()Lv5/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget-object p1, p1, Lv5/i;->b:Lv5/e;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->B0(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lv5/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$e;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->S5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
