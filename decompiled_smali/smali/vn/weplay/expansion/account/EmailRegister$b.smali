.class Lvn/weplay/expansion/account/EmailRegister$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/account/EmailRegister;->l()V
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
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$b;->n:Lvn/weplay/expansion/account/EmailRegister;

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
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$b;->n:Lvn/weplay/expansion/account/EmailRegister;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/expansion/account/EmailRegister;->b(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p1, v0}, Lvn/weplay/expansion/account/EmailRegister;->c(Lvn/weplay/expansion/account/EmailRegister;Landroid/app/Activity;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$b;->n:Lvn/weplay/expansion/account/EmailRegister;

    .line 11
    .line 12
    invoke-static {p1}, Lvn/weplay/expansion/account/EmailRegister;->e(Lvn/weplay/expansion/account/EmailRegister;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p1, v0}, Lvn/weplay/expansion/account/EmailRegister;->c(Lvn/weplay/expansion/account/EmailRegister;Landroid/app/Activity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$b;->n:Lvn/weplay/expansion/account/EmailRegister;

    .line 20
    .line 21
    invoke-static {p1}, Lvn/weplay/expansion/account/EmailRegister;->f(Lvn/weplay/expansion/account/EmailRegister;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
