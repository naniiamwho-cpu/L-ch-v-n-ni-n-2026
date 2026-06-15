.class Lu0/f$h;
.super Ls0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/b<",
        "Lu0/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls0/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lu0/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu0/f$h;->d(Lu0/f;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lu0/f;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lu0/f;->n()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Lu0/f;F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lu0/f;->G(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0/f$h;->c(Lu0/f;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
