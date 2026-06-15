.class public Ly5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/n;",
        "Lw6/a;",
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
    check-cast p1, Lv5/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/g;->b(Lv5/n;)Lw6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/n;)Lw6/a;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lw6/a;

    .line 6
    .line 7
    iget-object v1, p1, Lv5/n;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lv5/n;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lv5/n;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lv5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lv5/n;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p1, Lv5/n;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p1, Lv5/n;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget v8, p1, Lv5/n;->h:I

    .line 22
    .line 23
    iget-boolean v9, p1, Lv5/n;->i:Z

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lw6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
