.class final LX0/I0;
.super LX0/J0;
.source "SourceFile"


# instance fields
.field final transient q:I

.field final transient r:I

.field final synthetic s:LX0/J0;


# direct methods
.method constructor <init>(LX0/J0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LX0/I0;->s:LX0/J0;

    .line 2
    .line 3
    invoke-direct {p0}, LX0/J0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, LX0/I0;->q:I

    .line 7
    .line 8
    iput p3, p0, LX0/I0;->r:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LX0/I0;->r:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, LX0/B0;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX0/I0;->s:LX0/J0;

    .line 9
    .line 10
    iget v1, p0, LX0/I0;->q:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final h()I
    .locals 2

    .line 1
    iget-object v0, p0, LX0/I0;->s:LX0/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, LX0/G0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LX0/I0;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, LX0/I0;->r:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method final i()I
    .locals 2

    .line 1
    iget-object v0, p0, LX0/I0;->s:LX0/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, LX0/G0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LX0/I0;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method final l()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LX0/I0;->s:LX0/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, LX0/G0;->l()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(II)LX0/J0;
    .locals 2

    .line 1
    iget v0, p0, LX0/I0;->r:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, LX0/B0;->c(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX0/I0;->s:LX0/J0;

    .line 7
    .line 8
    iget v1, p0, LX0/I0;->q:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, LX0/J0;->o(II)LX0/J0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LX0/I0;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LX0/J0;->o(II)LX0/J0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
