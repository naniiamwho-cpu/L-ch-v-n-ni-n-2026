.class public Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/c;",
        "Lb7/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/a;->b(Lv5/c;)Lb7/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/c;)Lb7/a;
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
    new-instance v0, Lb7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lb7/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lv5/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lb7/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lv5/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lb7/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lv5/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lb7/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lv5/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lb7/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lv5/c;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lb7/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method
