.class final LT1/W$a$a;
.super LM1/h;
.source "SourceFile"

# interfaces
.implements LL1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT1/W$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final o:LT1/W$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT1/W$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT1/W$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT1/W$a$a;->o:LT1/W$a$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LM1/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(LE1/g$b;)LT1/W;
    .locals 1

    .line 1
    instance-of v0, p1, LT1/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LT1/W;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LE1/g$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LT1/W$a$a;->a(LE1/g$b;)LT1/W;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
