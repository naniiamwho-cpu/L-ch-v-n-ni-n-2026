.class public abstract LX1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public n:J

.field public o:LX1/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, LX1/l;->g:LX1/i;

    invoke-direct {p0, v0, v1, v2}, LX1/h;-><init>(JLX1/i;)V

    return-void
.end method

.method public constructor <init>(JLX1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, LX1/h;->n:J

    .line 3
    iput-object p3, p0, LX1/h;->o:LX1/i;

    return-void
.end method
