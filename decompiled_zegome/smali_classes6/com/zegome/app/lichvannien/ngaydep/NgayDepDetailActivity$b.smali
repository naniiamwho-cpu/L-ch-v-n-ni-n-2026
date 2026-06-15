.class Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;
.super Lb9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lb9/c;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->b5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity$b;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->c5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;I)Lcom/zegome/app/lichvannien/corngtot/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lk8/a;->G1(ILcom/zegome/app/lichvannien/corngtot/a;)Lk8/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
