.class Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lja/i<",
        "Ljava/util/List<",
        "Lcom/zegome/app/lichvannien/corngtot/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

.field final synthetic b:I

.field final synthetic c:[I

.field final synthetic d:[I

.field final synthetic e:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->e:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->c:[I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->d:[I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lja/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/h<",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->c:[I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;->d:[I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep;->b(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lja/d;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lja/d;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-interface {p1, v0}, Lja/d;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
