.class public Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;
.super Ln6/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;
    }
.end annotation


# instance fields
.field private u:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln6/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;->c:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static u(I)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/a;->a(I)Ln6/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v(Ln6/a;)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v(Ln6/a;)Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;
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
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;-><init>()V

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
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Ln6/f;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, " "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Ln6/f;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aget-object v0, v0, v2

    .line 36
    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Ln6/f;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->x:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->w:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method public w()Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->u:Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails$Sex;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/HumanYearDetails;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
