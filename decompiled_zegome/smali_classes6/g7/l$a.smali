.class Lg7/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/BaseActivity$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/l;->q(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg7/l;


# direct methods
.method constructor <init>(Lg7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/l$a;->a:Lg7/l;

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
    iget-object v0, p0, Lg7/l$a;->a:Lg7/l;

    .line 2
    .line 3
    invoke-static {v0}, Lg7/l;->n(Lg7/l;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg7/l$a;->a:Lg7/l;

    .line 14
    .line 15
    invoke-static {v0}, Lg7/l;->m(Lg7/l;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg7/l$a;->a:Lg7/l;

    .line 23
    .line 24
    invoke-static {v0}, Lg7/l;->o(Lg7/l;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lg7/l$a;->a:Lg7/l;

    .line 29
    .line 30
    invoke-static {v0}, Lg7/l;->m(Lg7/l;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/DailyZodiacActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
