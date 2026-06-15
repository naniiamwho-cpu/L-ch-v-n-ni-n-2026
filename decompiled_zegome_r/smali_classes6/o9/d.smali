.class public Lo9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo9/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:[Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo9/d;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lo9/d;->d:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lo9/d;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo9/b;

    .line 23
    .line 24
    iget v2, v1, Lo9/b;->e:I

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lo9/b;->c:I

    .line 29
    .line 30
    iput v0, p0, Lo9/d;->d:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lo9/d;->d:I

    .line 33
    .line 34
    return v0
.end method

.method public b()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo9/d;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lo9/d;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lo9/d;->c:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lo9/d;->c:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lo9/d;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lo9/b;

    .line 31
    .line 32
    iget-object v3, v3, Lo9/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v3, v2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lo9/d;->c:[Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method
