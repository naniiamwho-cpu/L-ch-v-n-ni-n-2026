.class public final enum Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

.field public static final enum b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

.field public static final enum c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

.field private static final synthetic d:[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TronDoi"

    .line 5
    .line 6
    const-string v3, "TRONDOI"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 12
    .line 13
    new-instance v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "2025"

    .line 17
    .line 18
    const-string v3, "YEARLY_OLDER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 24
    .line 25
    new-instance v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "2026"

    .line 29
    .line 30
    const-string v3, "YEARLY_NEWER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 36
    .line 37
    invoke-static {}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->d()[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->d:[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 4
    .line 5
    sget-object v2, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->b:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->c:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;
    .locals 1

    .line 1
    const-class v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->d:[Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "tuvi/%s/"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "ic_tuvi_"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "ic_tuvi_year_"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->T(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.zegome.app.lichvannien.mission.TuVi"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "T\u1eed Vi\nTr\u1ecdn \u0110\u1eddi"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "T\u1eed Vi\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->a:Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "T\u1eed Vi Tr\u1ecdn \u0110\u1eddi"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "T\u1eed Vi "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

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
    move-exception v0

    .line 13
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/tuvi/TuViType;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "yearlyNewer"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "yearlyOlder"

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "trondoi"

    .line 23
    .line 24
    return-object v0
.end method
