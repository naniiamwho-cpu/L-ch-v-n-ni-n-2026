.class public Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->A5(Lw6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw6/a;

.field public final synthetic b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;->a:Lw6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/data/manager/k;->K0(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$d;->a:Lw6/a;

    .line 17
    .line 18
    iget-object p2, p2, Lw6/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->k5(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const-string v0, "Kh\u00f4ng th\u1ec3 t\u1ea3i Video"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
