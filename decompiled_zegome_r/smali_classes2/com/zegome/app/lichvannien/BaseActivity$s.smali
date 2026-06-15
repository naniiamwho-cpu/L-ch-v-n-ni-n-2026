.class public Lcom/zegome/app/lichvannien/BaseActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/BaseActivity$e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->B0(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lv5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$s;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "checkInAppUpdate onThrowException"

    .line 2
    .line 3
    invoke-static {p1}, Lba/d;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$s;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lba/i;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    const-string v0, "checkInAppUpdate onCanceled"

    .line 2
    .line 3
    invoke-static {v0}, Lba/d;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
