.class public abstract LN1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/c$a;
    }
.end annotation


# static fields
.field public static final n:LN1/c$a;

.field private static final o:LN1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN1/c$a;-><init>(LM1/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN1/c;->n:LN1/c$a;

    .line 8
    .line 9
    sget-object v0, LH1/b;->a:LH1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LH1/a;->b()LN1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LN1/c;->o:LN1/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()LN1/c;
    .locals 1

    .line 1
    sget-object v0, LN1/c;->o:LN1/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
