.class public Lcom/zegome/app/lichvannien/BaseActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/BaseActivity$f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->J0(Lcom/zegome/app/lichvannien/BaseActivity$f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/data/manager/q;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/zegome/app/lichvannien/BaseActivity$f0;

.field public final synthetic e:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/q;ILjava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->e:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->a:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->d:Lcom/zegome/app/lichvannien/BaseActivity$f0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lv5/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->a:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/q;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$c;->d:Lcom/zegome/app/lichvannien/BaseActivity$f0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$f0;->a(Lv5/m;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
