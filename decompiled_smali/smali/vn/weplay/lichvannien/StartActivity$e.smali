.class Lvn/weplay/lichvannien/StartActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/StartActivity;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/StartActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/StartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity$e;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvn/weplay/lichvannien/StartActivity$e;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 5
    .line 6
    invoke-static {}, Lvn/weplay/lichvannien/StartActivity;->d()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/core/app/b;->n(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
