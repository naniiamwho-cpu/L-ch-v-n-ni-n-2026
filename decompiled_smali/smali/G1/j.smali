.class public abstract LG1/j;
.super LG1/i;
.source "SourceFile"

# interfaces
.implements LM1/f;


# instance fields
.field private final o:I


# direct methods
.method public constructor <init>(ILE1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LG1/i;-><init>(LE1/d;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LG1/j;->o:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, LG1/j;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG1/a;->h()LE1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LM1/n;->d(LM1/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "renderLambdaToString(this)"

    .line 12
    .line 13
    invoke-static {v0, v1}, LM1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-super {p0}, LG1/a;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
