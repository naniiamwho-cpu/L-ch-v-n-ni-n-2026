.class public abstract LT1/W;
.super LT1/y;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT1/W$a;
    }
.end annotation


# static fields
.field public static final p:LT1/W$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT1/W$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT1/W$a;-><init>(LM1/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT1/W;->p:LT1/W$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT1/y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
