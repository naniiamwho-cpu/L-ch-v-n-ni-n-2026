.class Lvn/weplay/lichvannien/ChangeDateActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/ChangeDateActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/ChangeDateActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/ChangeDateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity$b;->a:Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lkankan/wheel/widget/WheelView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity$b;->a:Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/ChangeDateActivity;->d(Lvn/weplay/lichvannien/ChangeDateActivity;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lkankan/wheel/widget/WheelView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity$b;->a:Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/lichvannien/ChangeDateActivity;->a(Lvn/weplay/lichvannien/ChangeDateActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity$b;->a:Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1, v0, v1}, Lvn/weplay/lichvannien/ChangeDateActivity;->h(IIZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/ChangeDateActivity$b;->a:Lvn/weplay/lichvannien/ChangeDateActivity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/ChangeDateActivity;->d(Lvn/weplay/lichvannien/ChangeDateActivity;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
