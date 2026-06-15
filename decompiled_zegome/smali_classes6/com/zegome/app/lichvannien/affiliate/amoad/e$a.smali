.class Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/affiliate/amoad/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->b:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;->b:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
