.class final LK/a$a;
.super LK/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Landroidx/privacysandbox/ads/adservices/topics/f;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/f;)V
    .locals 1

    .line 1
    const-string v0, "mTopicsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LK/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LK/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic c(LK/a$a;)Landroidx/privacysandbox/ads/adservices/topics/f;
    .locals 0

    .line 1
    iget-object p0, p0, LK/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Landroidx/privacysandbox/ads/adservices/topics/b;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/b;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->c()LT1/m0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LK/a$a$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, LK/a$a$a;-><init>(LK/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
