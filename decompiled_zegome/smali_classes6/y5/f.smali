.class public Ly5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/k;",
        "Lk7/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/l;",
            "Lk7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly5/d;-><init>(Ly5/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly5/f;->a:Ly5/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/f;->b(Lv5/k;)Lk7/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/k;)Lk7/a;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lk7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lk7/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lv5/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lk7/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ly5/f;->a:Ly5/d;

    .line 15
    .line 16
    iget-object p1, p1, Lv5/k;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lk7/a;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v0
.end method
