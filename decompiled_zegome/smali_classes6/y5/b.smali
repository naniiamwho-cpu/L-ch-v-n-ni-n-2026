.class public Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/g;",
        "Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/f;",
            "Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5/d;

    .line 5
    .line 6
    new-instance v1, Ly5/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ly5/b$a;-><init>(Ly5/b;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ly5/d;-><init>(Ly5/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly5/b;->a:Ly5/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/b;->b(Lv5/g;)Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/g;)Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;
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
    new-instance v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lv5/g;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lv5/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ly5/b;->a:Ly5/d;

    .line 19
    .line 20
    iget-object p1, p1, Lv5/g;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object v0
.end method
