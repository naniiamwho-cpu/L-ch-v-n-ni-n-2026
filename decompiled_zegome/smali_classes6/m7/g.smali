.class public Lm7/g;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SourceFile"


# instance fields
.field private a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/tet/TetActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/g;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lm7/g;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 4
    .line 5
    new-instance v0, Lm7/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lm7/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->Z:Lm7/f;

    .line 11
    .line 12
    iget-object p1, p0, Lm7/g;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->Z:Lm7/f;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lm7/g;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 21
    .line 22
    new-instance v0, Lm7/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lm7/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->Y:Lm7/b;

    .line 28
    .line 29
    iget-object p1, p0, Lm7/g;->a:Lcom/zegome/app/lichvannien/extend/tet/TetActivity;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/zegome/app/lichvannien/extend/tet/TetActivity;->Y:Lm7/b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
