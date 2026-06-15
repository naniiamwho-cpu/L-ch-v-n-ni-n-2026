.class Lvn/wp/giftbox/GiftActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/wp/giftbox/GiftActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/wp/giftbox/GiftActivity;


# direct methods
.method constructor <init>(Lvn/wp/giftbox/GiftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/wp/giftbox/GiftActivity$b;->n:Lvn/wp/giftbox/GiftActivity;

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
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lvn/wp/giftbox/GiftActivity$b;->n:Lvn/wp/giftbox/GiftActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lvn/wp/giftbox/QuotationsContentSlide;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvn/wp/giftbox/GiftActivity$b;->n:Lvn/wp/giftbox/GiftActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lvn/wp/giftbox/GiftActivity;->a(Lvn/wp/giftbox/GiftActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "subscribe_ok"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvn/wp/giftbox/GiftActivity$b;->n:Lvn/wp/giftbox/GiftActivity;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
