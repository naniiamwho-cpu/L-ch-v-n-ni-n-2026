.class public Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->t5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->w5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->V1()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->f6()V

    .line 15
    .line 16
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->z5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    sget-object p1, Li3/RwcD/smdXFu;->eDxdUJ:Ljava/lang/String;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    const p2, 0x30d41

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->t5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 45
    .line 46
    new-instance v0, Lcom/zegome/app/lichvannien/extend/advance/u;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/extend/advance/u;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1, v0}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->v5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;ILjava/lang/Runnable;)V

    .line 53
    :cond_2
    :goto_0
    return-void
.end method
