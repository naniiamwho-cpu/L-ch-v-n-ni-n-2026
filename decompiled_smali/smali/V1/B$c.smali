.class final LV1/B$c;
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
.field public static final o:LV1/B$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LV1/B$c;

    .line 2
    .line 3
    invoke-direct {v0}, LV1/B$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV1/B$c;->o:LV1/B$c;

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
.method public final a(LV1/F;LE1/g$b;)LV1/F;
    .locals 1

    .line 1
    instance-of v0, p2, LT1/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, LT1/r0;

    .line 6
    .line 7
    iget-object v0, p1, LV1/F;->a:LE1/g;

    .line 8
    .line 9
    invoke-interface {p2, v0}, LT1/r0;->S(LE1/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, LV1/F;->a(LT1/r0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LV1/F;

    .line 2
    .line 3
    check-cast p2, LE1/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LV1/B$c;->a(LV1/F;LE1/g$b;)LV1/F;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
