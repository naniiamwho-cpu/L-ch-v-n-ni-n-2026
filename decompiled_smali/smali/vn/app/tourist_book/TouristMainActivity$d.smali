.class public Lvn/app/tourist_book/TouristMainActivity$d;
.super Landroidx/fragment/app/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/app/tourist_book/TouristMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final h:[Ljava/lang/String;

.field final synthetic i:Lvn/app/tourist_book/TouristMainActivity;


# direct methods
.method public constructor <init>(Lvn/app/tourist_book/TouristMainActivity;Landroidx/fragment/app/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$d;->i:Lvn/app/tourist_book/TouristMainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/o;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "     VI\u1ec6T NAM    "

    .line 7
    .line 8
    const-string p2, "     QU\u1ed0C T\u1ebe     "

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$d;->h:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->a(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity$d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public e(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity$d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    rem-int/2addr p1, v1

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public o(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity$d;->i:Lvn/app/tourist_book/TouristMainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lvn/app/tourist_book/TouristMainActivity;->U(Lvn/app/tourist_book/TouristMainActivity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Ld2/g;->f2(ILjava/lang/String;)Ld2/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lvn/app/tourist_book/TouristMainActivity$d;->i:Lvn/app/tourist_book/TouristMainActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lvn/app/tourist_book/TouristMainActivity;->U(Lvn/app/tourist_book/TouristMainActivity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Ld2/a;->f2(ILjava/lang/String;)Ld2/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
