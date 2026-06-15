.class public Ly5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/w;",
        "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ly5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/d<",
            "Lv5/v;",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;",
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
    new-instance v1, Ly5/k$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ly5/k$a;-><init>(Ly5/k;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ly5/d;-><init>(Ly5/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly5/k;->a:Ly5/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/k;->b(Lv5/w;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/w;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;

    .line 6
    .line 7
    iget-object v1, p1, Lv5/w;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lv5/w;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lv5/w;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ly5/k;->a:Ly5/d;

    .line 14
    .line 15
    iget-object p1, p1, Lv5/w;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Ly5/d;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
