.class public Ld2/g;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static s0:Ljava/lang/String;


# instance fields
.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/GridView;

.field private q0:Le2/a;

.field private r0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c2(Ld2/g;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld2/g;->r0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ld2/g;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private e2()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/g;->o0:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Ld2/d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/GridView;

    .line 10
    .line 11
    iput-object v0, p0, Ld2/g;->p0:Landroid/widget/GridView;

    .line 12
    .line 13
    iget-object v0, p0, Ld2/g;->o0:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Ld2/d;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Ld2/g;->r0:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v0, Le2/a;

    .line 26
    .line 27
    sget-object v1, Lf2/c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Le2/a;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ld2/g;->q0:Le2/a;

    .line 41
    .line 42
    iget-object v1, p0, Ld2/g;->p0:Landroid/widget/GridView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ld2/g;->p0:Landroid/widget/GridView;

    .line 48
    .line 49
    new-instance v1, Ld2/g$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ld2/g$a;-><init>(Ld2/g;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static f2(ILjava/lang/String;)Ld2/g;
    .locals 2

    .line 1
    sput-object p1, Ld2/g;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Ld2/g;

    .line 4
    .line 5
    invoke-direct {p1}, Ld2/g;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "position"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->N1(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method


# virtual methods
.method public F0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->F0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "position"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "rewarded_interstitial_ad_id"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sput-object p1, Ld2/g;->s0:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public J0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Ld2/e;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ld2/g;->o0:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0}, Ld2/g;->e2()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ld2/g;->o0:Landroid/view/View;

    .line 14
    .line 15
    return-object p1
.end method
