.class public Lv8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

.field private b:I

.field private c:I


# direct methods
.method private constructor <init>(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/h;->a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput p1, p0, Lv8/h;->b:I

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    iput p1, p0, Lv8/h;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Z)Lv8/h;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lv8/h;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lv8/h;-><init>(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lv8/h;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lv8/h;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lv8/h;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lv8/h;->b:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lv8/h;->b:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lv8/h;->b:I

    .line 2
    .line 3
    iput v0, p0, Lv8/h;->c:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lv8/h;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/h;->a:Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
