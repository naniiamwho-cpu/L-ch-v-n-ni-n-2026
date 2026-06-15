.class public Lcom/zegome/app/lichvannien/BaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->C4(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->h1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->t(Landroid/app/Activity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 23
    .line 24
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->h1:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->h()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->x3(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$a;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
