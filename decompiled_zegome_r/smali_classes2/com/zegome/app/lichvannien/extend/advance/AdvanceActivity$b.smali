.class public Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->n6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 14
    .line 15
    const-class v2, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "year"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p1, "month"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p1, "day"

    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 14
    .line 15
    const-class v2, Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    const-string v3, "year"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aget v2, v1, v2

    .line 34
    .line 35
    const-string v3, "month"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aget v1, v1, v2

    .line 42
    .line 43
    const-string v2, "day"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
