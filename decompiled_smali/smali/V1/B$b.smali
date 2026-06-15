.class final LV1/B$b;
.super LM1/h;
.source "SourceFile"

# interfaces
.implements LL1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV1/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final o:LV1/B$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LV1/B$b;

    .line 2
    .line 3
    invoke-direct {v0}, LV1/B$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV1/B$b;->o:LV1/B$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, LM1/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(LT1/r0;LE1/g$b;)LT1/r0;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of p1, p2, LT1/r0;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p2, LT1/r0;

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LT1/r0;

    .line 2
    .line 3
    check-cast p2, LE1/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LV1/B$b;->a(LT1/r0;LE1/g$b;)LT1/r0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
