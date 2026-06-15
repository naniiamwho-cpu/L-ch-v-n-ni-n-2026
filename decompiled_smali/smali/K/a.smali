.class public abstract LK/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/a$a;,
        LK/a$b;
    }
.end annotation


# static fields
.field public static final a:LK/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK/a$b;-><init>(LM1/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LK/a;->a:LK/a$b;

    .line 8
    .line 9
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

.method public static final a(Landroid/content/Context;)LK/a;
    .locals 1

    .line 1
    sget-object v0, LK/a;->a:LK/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LK/a$b;->a(Landroid/content/Context;)LK/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract b(Landroidx/privacysandbox/ads/adservices/topics/b;)Lh1/a;
.end method
