.class public Ly5/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly5/c<",
        "Lv5/v;",
        "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ly5/k;


# direct methods
.method public constructor <init>(Ly5/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5/k$a;->a:Ly5/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly5/k$a;->b(Lv5/v;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lv5/v;)Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;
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
    new-instance v0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;

    .line 6
    .line 7
    iget-object v1, p1, Lv5/v;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lv5/v;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
