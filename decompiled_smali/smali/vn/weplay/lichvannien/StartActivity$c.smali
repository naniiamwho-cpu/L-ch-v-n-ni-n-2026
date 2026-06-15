.class Lvn/weplay/lichvannien/StartActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/StartActivity;->o()V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity$c;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$c;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/StartActivity;->b(Lvn/weplay/lichvannien/StartActivity;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LC2/b;->g(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
