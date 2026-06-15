.class public Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;
.super Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacDetailItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/multifragment/viewitem/SimpleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/zegome/app/lichvannien/extend/dailyzodiac/viewitem/ZodiacItem;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
