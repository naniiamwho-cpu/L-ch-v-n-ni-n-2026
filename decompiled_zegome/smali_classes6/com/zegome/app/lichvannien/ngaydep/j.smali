.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/a;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->b:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->c:[I

    iput-object p4, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->d:[I

    iput p5, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->b:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->c:[I

    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->d:[I

    iget v4, p0, Lcom/zegome/app/lichvannien/ngaydep/j;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V

    return-void
.end method
