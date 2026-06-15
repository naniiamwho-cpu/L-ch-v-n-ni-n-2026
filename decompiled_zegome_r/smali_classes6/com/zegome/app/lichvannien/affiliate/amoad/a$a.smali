.class Lcom/zegome/app/lichvannien/affiliate/amoad/a$a;
.super Lcom/zegome/app/lichvannien/affiliate/amoad/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/affiliate/amoad/a;->u(Lg5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/affiliate/amoad/e<",
        "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
        "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/zegome/app/lichvannien/affiliate/amoad/a;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method f(Ljava/lang/String;Ljava/util/Map;)Lja/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            ")",
            "Lja/g<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;->getAds(Ljava/lang/String;Ljava/util/Map;)Lja/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
