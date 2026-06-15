.class Lvn/weplay/expansion/account/EmailRegister$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/account/EmailRegister;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/expansion/account/EmailRegister;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/account/EmailRegister;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$a;->n:Lvn/weplay/expansion/account/EmailRegister;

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
    .locals 2

    .line 1
    new-instance v0, Lx2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailRegister$a;->n:Lvn/weplay/expansion/account/EmailRegister;

    .line 7
    .line 8
    invoke-static {v1}, Lvn/weplay/expansion/account/EmailRegister;->a(Lvn/weplay/expansion/account/EmailRegister;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lx2/j;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
