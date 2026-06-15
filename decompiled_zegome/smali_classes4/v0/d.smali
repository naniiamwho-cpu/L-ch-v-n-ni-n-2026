.class public Lv0/d;
.super Lu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs N([Lu0/f;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lu0/g;->N([Lu0/f;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lu0/f;->t(I)Lu0/f;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public O()[Lu0/f;
    .locals 4

    .line 1
    new-instance v0, Lv0/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv0/d$a;-><init>(Lv0/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv0/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lv0/d$a;-><init>(Lv0/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Lu0/f;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    return-object v2
.end method
