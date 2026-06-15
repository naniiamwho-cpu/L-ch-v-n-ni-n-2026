.class Lvn/weplay/lichvannien/MainActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/MainActivity;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/MainActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$c;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "yes"

    .line 2
    .line 3
    sput-object p1, Ls2/e;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$c;->n:Lvn/weplay/lichvannien/MainActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->l0(Lvn/weplay/lichvannien/MainActivity;)LA2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LA2/b;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
