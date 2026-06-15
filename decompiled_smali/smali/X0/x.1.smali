.class abstract LX0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LX0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX0/y;

    .line 2
    .line 3
    invoke-direct {v0}, LX0/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX0/x;->a:LX0/y;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()LX0/y;
    .locals 1

    .line 1
    sget-object v0, LX0/x;->a:LX0/y;

    .line 2
    .line 3
    return-object v0
.end method
