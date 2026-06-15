.class public Lvn/wp/giftbox/GiftActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private n:Landroid/widget/LinearLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Ljava/lang/String;

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvn/wp/giftbox/GiftActivity;->q:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lvn/wp/giftbox/GiftActivity;->r:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lvn/wp/giftbox/GiftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/wp/giftbox/GiftActivity;->r:I

    .line 2
    .line 3
    return p0
.end method

.method private b()V
    .locals 2

    .line 1
    sget v0, LE2/c;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/wp/giftbox/GiftActivity;->n:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget v0, LE2/c;->g:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lvn/wp/giftbox/GiftActivity;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, LE2/c;->f:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lvn/wp/giftbox/GiftActivity;->p:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lvn/wp/giftbox/GiftActivity;->o:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Lvn/wp/giftbox/GiftActivity$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lvn/wp/giftbox/GiftActivity$a;-><init>(Lvn/wp/giftbox/GiftActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvn/wp/giftbox/GiftActivity;->p:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v1, Lvn/wp/giftbox/GiftActivity$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lvn/wp/giftbox/GiftActivity$b;-><init>(Lvn/wp/giftbox/GiftActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, LE2/d;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "subscribe_ok"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lvn/wp/giftbox/GiftActivity;->r:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string v0, "has_sms"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string v0, "1"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "true"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lvn/wp/giftbox/GiftActivity;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
