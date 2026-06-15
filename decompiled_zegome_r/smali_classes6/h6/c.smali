.class public final Lh6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh6/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Timer;

.field private c:Ljava/util/TimerTask;

.field private d:Ljava/util/Calendar;

.field private final e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-direct {p0, v0, v1}, Lh6/c;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh6/c;->a:Ljava/util/ArrayList;

    .line 4
    iput-wide p1, p0, Lh6/c;->e:J

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lh6/c;->d:Ljava/util/Calendar;

    return-void
.end method

.method static bridge synthetic a(Lh6/c;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/c;->d:Ljava/util/Calendar;

    return-object p0
.end method

.method static bridge synthetic b(Lh6/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/c;->a:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public c(Lh6/c$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lh6/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    new-instance v0, Lh6/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh6/c$a;-><init>(Lh6/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lh6/c;->c:Ljava/util/TimerTask;

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lh6/c;->b:Ljava/util/Timer;

    .line 14
    .line 15
    iget-object v2, p0, Lh6/c;->c:Ljava/util/TimerTask;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iget-wide v5, p0, Lh6/c;->e:J

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/c;->b:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh6/c;->b:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh6/c;->c:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lh6/c;->c:Ljava/util/TimerTask;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
