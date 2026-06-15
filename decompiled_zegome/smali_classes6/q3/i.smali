.class public Lq3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/i$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method private constructor <init>(Lq3/i$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lq3/i$b;->a(Lq3/i$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lq3/i;->a:J

    .line 4
    invoke-static {p1}, Lq3/i$b;->b(Lq3/i$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lq3/i;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lq3/i$b;Lq3/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq3/i;-><init>(Lq3/i$b;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/i;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
