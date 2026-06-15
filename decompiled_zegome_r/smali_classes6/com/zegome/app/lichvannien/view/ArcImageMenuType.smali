.class public final enum Lcom/zegome/app/lichvannien/view/ArcImageMenuType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zegome/app/lichvannien/view/ArcImageMenuType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

.field public static final enum b:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

.field public static final enum c:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

.field public static final enum d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

.field private static final synthetic e:[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;


# instance fields
.field id:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 2
    .line 3
    const-string v1, "ARC_LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 10
    .line 11
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 12
    .line 13
    const-string v1, "ARC_RIGHT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->b:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 20
    .line 21
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 22
    .line 23
    const-string v1, "ARC_TOP_LEFT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->c:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 30
    .line 31
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 32
    .line 33
    const-string v1, "ARC_TOP_RIGHT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 40
    .line 41
    invoke-static {}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->d()[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->e:[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->id:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;
    .locals 4

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->b:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 4
    .line 5
    sget-object v2, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->c:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 6
    .line 7
    sget-object v3, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static e(I)Lcom/zegome/app/lichvannien/view/ArcImageMenuType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->values()[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->id:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->a:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zegome/app/lichvannien/view/ArcImageMenuType;
    .locals 1

    .line 1
    const-class v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->e:[Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 8
    .line 9
    return-object v0
.end method
