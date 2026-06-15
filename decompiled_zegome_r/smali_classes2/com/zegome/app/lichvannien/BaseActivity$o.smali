.class public Lcom/zegome/app/lichvannien/BaseActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->R4(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->a:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->q3()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const-string p1, "B\u1ea1n ph\u1ea3i xem h\u1ebft video tr\u01b0\u1edbc khi m\u1edf t\u00ednh n\u0103ng n\u00e0y"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Le9/c;->y1()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    iget-object p4, p0, Lcom/zegome/app/lichvannien/BaseActivity$o;->a:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2, p4}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Lcom/zegome/app/lichvannien/BaseActivity$o$a;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Lcom/zegome/app/lichvannien/BaseActivity$o$a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity$o;)V

    .line 33
    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p1, p2, p4, p3}, Le9/c;->l1(ZLjava/lang/String;Li9/q$d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
