.class Le7/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/BaseActivity$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/i;->T1(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le7/i;


# direct methods
.method constructor <init>(Le7/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/i$b;->a:Le7/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Le7/i$b;->a:Le7/i;

    .line 2
    .line 3
    invoke-static {v0}, Le7/i;->P1(Le7/i;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le7/i$b;->a:Le7/i;

    .line 10
    .line 11
    invoke-static {v0}, Le7/i;->P1(Le7/i;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Le7/i$b;->a:Le7/i;

    .line 22
    .line 23
    invoke-static {v0}, Le7/i;->O1(Le7/i;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Le7/i$b;->a:Le7/i;

    .line 31
    .line 32
    invoke-static {v0}, Le7/i;->Q1(Le7/i;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Le7/i$b;->a:Le7/i;

    .line 37
    .line 38
    invoke-static {v0}, Le7/i;->O1(Le7/i;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
