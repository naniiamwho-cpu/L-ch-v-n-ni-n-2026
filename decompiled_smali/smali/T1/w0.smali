.class public abstract LT1/w0;
.super LE1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT1/w0$a;
    }
.end annotation


# static fields
.field public static final o:LT1/w0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT1/w0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT1/w0$a;-><init>(LM1/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT1/w0;->o:LT1/w0$a;

    .line 8
    .line 9
    return-void
.end method
