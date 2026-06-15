.class final LX1/m;
.super LT1/y;
.source "SourceFile"


# static fields
.field public static final p:LX1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX1/m;

    .line 2
    .line 3
    invoke-direct {v0}, LX1/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX1/m;->p:LX1/m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT1/y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public U(LE1/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, LX1/c;->v:LX1/c;

    .line 2
    .line 3
    sget-object v0, LX1/l;->h:LX1/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, LX1/f;->Y(Ljava/lang/Runnable;LX1/i;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public W(I)LT1/y;
    .locals 1

    .line 1
    invoke-static {p1}, LV1/j;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, LX1/l;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, LT1/y;->W(I)LT1/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
