.class public final LT1/y$a;
.super LE1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LE1/e;->a:LE1/e$b;

    .line 3
    sget-object v1, LT1/y$a$a;->o:LT1/y$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LE1/b;-><init>(LE1/g$c;LL1/l;)V

    return-void
.end method

.method public synthetic constructor <init>(LM1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LT1/y$a;-><init>()V

    return-void
.end method
