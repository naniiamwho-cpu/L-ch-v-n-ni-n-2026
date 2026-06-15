.class public interface abstract LW/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/m$b;
    }
.end annotation


# static fields
.field public static final a:LW/m$b$c;

.field public static final b:LW/m$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW/m$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LW/m$b$c;-><init>(LW/m$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW/m;->a:LW/m$b$c;

    .line 8
    .line 9
    new-instance v0, LW/m$b$b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LW/m$b$b;-><init>(LW/m$a;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LW/m;->b:LW/m$b$b;

    .line 15
    .line 16
    return-void
.end method
