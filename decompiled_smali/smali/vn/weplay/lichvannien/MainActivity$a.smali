.class Lvn/weplay/lichvannien/MainActivity$a;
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
.field final synthetic n:Landroid/app/Dialog;

.field final synthetic o:Lvn/weplay/lichvannien/MainActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/MainActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$a;->o:Lvn/weplay/lichvannien/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/MainActivity$a;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$a;->n:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$a;->o:Lvn/weplay/lichvannien/MainActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->R(Lvn/weplay/lichvannien/MainActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
