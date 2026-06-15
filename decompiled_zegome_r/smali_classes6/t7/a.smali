.class public Lt7/a;
.super Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt7/a;->D:I

    .line 6
    .line 7
    return-void
.end method

.method public static y(I)Lt7/a;
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/a;->a(I)Ln6/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lt7/a;->z(Ln6/a;)Lt7/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Ln6/a;)Lt7/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lt7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lt7/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln6/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ln6/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ln6/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ln6/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ln6/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Ln6/f;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ln6/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Ln6/f;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Ln6/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Ln6/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Ln6/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Ln6/f;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Ln6/a;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Ln6/f;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ln6/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method
