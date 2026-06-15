.class final enum Lcom/zegome/app/lichvannien/scheme/FeatureHost$13;
.super Lcom/zegome/app/lichvannien/scheme/FeatureHost;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/scheme/FeatureHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr8/a;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/scheme/FeatureHost$13;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->a:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/credentials/playservices/xDPj/GqHmuDzONpjbL;->VaK:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u0110\u1ed9ng Th\u1ed5"

    .line 2
    .line 3
    return-object v0
.end method
