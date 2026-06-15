.class Lvn/wp/giftbox/QuotationsContentSlide$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/wp/giftbox/QuotationsContentSlide;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/wp/giftbox/QuotationsContentSlide;


# direct methods
.method constructor <init>(Lvn/wp/giftbox/QuotationsContentSlide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide$a;->n:Lvn/wp/giftbox/QuotationsContentSlide;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide$a;->n:Lvn/wp/giftbox/QuotationsContentSlide;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/wp/giftbox/QuotationsContentSlide;->N(Lvn/wp/giftbox/QuotationsContentSlide;)Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide$a;->n:Lvn/wp/giftbox/QuotationsContentSlide;

    .line 10
    .line 11
    invoke-static {p1}, Lvn/wp/giftbox/QuotationsContentSlide;->N(Lvn/wp/giftbox/QuotationsContentSlide;)Lc2/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/b;->s()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lvn/wp/giftbox/QuotationsContentSlide$a;->n:Lvn/wp/giftbox/QuotationsContentSlide;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
