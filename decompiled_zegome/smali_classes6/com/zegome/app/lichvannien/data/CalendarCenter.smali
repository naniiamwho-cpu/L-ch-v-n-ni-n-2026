.class public final Lcom/zegome/app/lichvannien/data/CalendarCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/CalendarCenter$b;,
        Lcom/zegome/app/lichvannien/data/CalendarCenter$CalendarType;
    }
.end annotation


# static fields
.field private static i:Lcom/zegome/app/lichvannien/data/CalendarCenter;


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln8/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/zegome/app/lichvannien/data/calendar/a;

.field public d:I

.field private e:Landroid/os/Handler;

.field private f:Lcom/zegome/app/lichvannien/data/CalendarCenter$b;

.field private final g:Lh6/c;

.field private final h:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lh6/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lh6/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->g:Lh6/c;

    .line 17
    .line 18
    new-instance v0, Lcom/google/gson/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/gson/d;->c()Lcom/google/gson/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->h:Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->M()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static A(IIII)[I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {v0, p2, p1, v1}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lt p0, p2, :cond_0

    .line 21
    .line 22
    move p0, p2

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x7

    .line 41
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    filled-new-array {p0, p1, p2, p3}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static B([II)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p0, p0, v2

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->A(IIII)[I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static C(III)[I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    add-int/lit8 v1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, p2, v1, p0}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v2

    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    invoke-virtual {v0, p1, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lt p0, p1, :cond_0

    .line 32
    .line 33
    move p0, p1

    .line 34
    :cond_0
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v2

    .line 47
    invoke-virtual {v0, p1, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lt p0, p1, :cond_2

    .line 55
    .line 56
    move p0, p1

    .line 57
    :cond_2
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr p1, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v1, 0x7

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    filled-new-array {p0, p1, p2, v0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static D(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "%02d:%02d"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static E(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static F(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->H(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static G(II)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "%02d_%02d"

    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static H(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xea60

    .line 6
    .line 7
    .line 8
    div-int/2addr v0, v1

    .line 9
    div-int/lit8 v1, v0, 0x3c

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x3c

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const-string p0, "__"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "_"

    .line 23
    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "%s%02d_%02d"

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "%02d_%02d"

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->E(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->F(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static J()[I
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr v1, v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    move v3, v1

    .line 51
    filled-new-array/range {v2 .. v8}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static K()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    mul-int/lit16 v1, v1, 0x2710

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x64

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    const/4 v2, 0x0

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public static L()I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private M()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->T()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    iput v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->a:I

    .line 23
    .line 24
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 30
    .line 31
    return-void
.end method

.method private synthetic O(IIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    invoke-virtual {p1, p4, p5, p6}, Lcom/zegome/app/lichvannien/data/calendar/a;->D(III)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->f:Lcom/zegome/app/lichvannien/data/CalendarCenter$b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter$b;->onRefresh()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic P()Lja/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "custom_photos"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lm6/k0;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->h:Lcom/google/gson/Gson;

    .line 25
    .line 26
    new-instance v2, Lcom/zegome/app/lichvannien/data/CalendarCenter$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter$a;-><init>(Lcom/zegome/app/lichvannien/data/CalendarCenter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lja/a;->b()Lja/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static Q(III)[I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->set(III)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/GregorianCalendar;->add(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    filled-new-array {p0, p1, p2, v0}, [I

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static R(III)[I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-virtual {v0, p1, p0}, Ljava/util/GregorianCalendar;->add(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    filled-new-array {p0, p1, p2, v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/data/CalendarCenter;IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->O(IIIIII)V

    return-void
.end method

.method public static a0(I)J
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    rem-int/lit8 v1, p0, 0x64

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    div-int/lit8 v1, p0, 0x64

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x64

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    div-int/lit16 p0, p0, 0x2710

    .line 27
    .line 28
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0xb

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0xd

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/data/CalendarCenter;)Lja/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->P()Lja/c;

    move-result-object p0

    return-object p0
.end method

.method public static b0(I)J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x2

    if-gez v0, :cond_0

    add-int/lit8 p0, p0, 0x5

    return p0

    :cond_0
    return v0
.end method

.method public static e()Lcom/zegome/app/lichvannien/data/CalendarCenter;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v1, v2, v2, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->N(III)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 31
    .line 32
    return-object v0
.end method

.method public static f(J)Ljava/util/Calendar;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static i()I
    .locals 8

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget v0, v0, v5

    .line 13
    .line 14
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 15
    .line 16
    invoke-static {v2, v4, v0, v6, v7}, Lo9/a;->i(IIID)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    aget v2, v0, v3

    .line 23
    .line 24
    aget v3, v0, v5

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->u(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static l(III)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->m(IIIZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static m(IIIZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p3, "%02d/%02d+/%d"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p3, "%02d/%02d/%d"

    .line 7
    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static n(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static o(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "%04d%02d%02d-%02d%02d%02d"

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static p(III)I
    .locals 0

    .line 1
    mul-int/lit16 p2, p2, 0x2710

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static q(III)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x7

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static r(Ljava/util/Calendar;Ljava/util/Calendar;)[I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    move-object v6, p1

    .line 11
    move-object p1, p0

    .line 12
    move-object p0, v6

    .line 13
    :goto_0
    const/16 v1, 0xb

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xd

    .line 25
    .line 26
    invoke-virtual {p0, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 v5, 0xe

    .line 30
    .line 31
    invoke-virtual {p0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    sub-long/2addr v1, p0

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    long-to-int p0, p0

    .line 68
    filled-new-array {p0, v0}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static s(Ljava/util/Calendar;Ljava/util/Calendar;)[I
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    move-object v8, p1

    .line 12
    move-object p1, p0

    .line 13
    move-object p0, v8

    .line 14
    :goto_0
    const/4 v2, 0x5

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int v1, v7, v3

    .line 41
    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p0, v3

    .line 49
    add-int v1, p0, v7

    .line 50
    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    :cond_1
    sub-int/2addr v4, v5

    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0xc

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    :cond_2
    sub-int/2addr p1, v6

    .line 61
    filled-new-array {p1, v4, v1, v0}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static t(Ljava/util/Calendar;Ljava/util/Calendar;)[I
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    move v8, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v8, p1

    .line 12
    move-object p1, p0

    .line 13
    move-object p0, v8

    .line 14
    move v8, v1

    .line 15
    :goto_0
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x5

    .line 34
    invoke-virtual {p0, v7}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x2

    .line 39
    invoke-virtual {p0, v10}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-virtual {p1, v10}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr v0, v2

    .line 72
    if-gez v0, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x3c

    .line 75
    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    :cond_1
    sub-int/2addr v3, v4

    .line 79
    if-gez v3, :cond_2

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x3c

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    :cond_2
    sub-int/2addr v5, v6

    .line 86
    if-gez v5, :cond_3

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x18

    .line 89
    .line 90
    add-int/lit8 v13, v13, -0x1

    .line 91
    .line 92
    :cond_3
    sub-int v1, v13, v9

    .line 93
    .line 94
    if-gez v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-int/2addr p0, v9

    .line 101
    add-int v1, p0, v13

    .line 102
    .line 103
    add-int/lit8 v10, v10, -0x1

    .line 104
    .line 105
    :cond_4
    move v4, v1

    .line 106
    sub-int/2addr v10, v11

    .line 107
    if-gez v10, :cond_5

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0xc

    .line 110
    .line 111
    add-int/lit8 p1, p1, -0x1

    .line 112
    .line 113
    :cond_5
    sub-int v2, p1, v12

    .line 114
    .line 115
    move v7, v0

    .line 116
    move v6, v3

    .line 117
    move v3, v10

    .line 118
    filled-new-array/range {v2 .. v8}, [I

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static u(IIII)I
    .locals 3

    .line 1
    invoke-static {p2}, Lo9/c;->c(I)Lo9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lo9/d;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    mul-int/lit16 p2, p2, 0x2710

    .line 17
    .line 18
    :goto_0
    mul-int/lit8 p1, p1, 0x64

    .line 19
    .line 20
    add-int/2addr p2, p1

    .line 21
    add-int/2addr p2, p0

    .line 22
    return p2

    .line 23
    :cond_1
    mul-int/lit16 p2, p2, 0x2710

    .line 24
    .line 25
    if-le p1, v0, :cond_2

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move p3, v1

    .line 33
    :goto_1
    add-int/2addr p1, p3

    .line 34
    goto :goto_0
.end method

.method public static v(IIII)[I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    invoke-virtual {v0, p0, p3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x7

    .line 31
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    filled-new-array {p0, p1, p2, p3}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static w([II)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p0, p0, v2

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static x(III)[I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    add-int/lit8 v1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, p2, v1, p0}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xc

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr p1, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, p1, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lt p0, p1, :cond_0

    .line 37
    .line 38
    move p0, p1

    .line 39
    :cond_0
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v2

    .line 56
    invoke-virtual {v0, p1, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lt p0, p1, :cond_2

    .line 64
    .line 65
    move p0, p1

    .line 66
    :cond_2
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v1, 0x7

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    filled-new-array {p0, p1, p2, v0}, [I

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static y(IIII)[I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {v0, p2, p1, v1}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {v0, p1, p3}, Ljava/util/GregorianCalendar;->add(II)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-virtual {v0, p2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-lt p0, p3, :cond_0

    .line 22
    .line 23
    move p0, p3

    .line 24
    :cond_0
    invoke-virtual {v0, p2, p0}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x7

    .line 41
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    filled-new-array {p0, p1, p2, p3}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static z([II)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p0, p0, v2

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->y(IIII)[I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public N(III)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->U(III)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    aget p2, p1, p2

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    aget p3, p1, p3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aget v0, p1, v0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget p1, p1, v1

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->V(IIII)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->S()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->g:Lh6/c;

    .line 5
    .line 6
    new-instance v1, Lm6/b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lm6/b;-><init>(Lcom/zegome/app/lichvannien/data/CalendarCenter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh6/c;->c(Lh6/c$b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->g:Lh6/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh6/c;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    new-instance v0, Lm6/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm6/c;-><init>(Lcom/zegome/app/lichvannien/data/CalendarCenter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lja/a;->c(Lma/g;)Lja/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lua/a;->b()Lja/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lja/a;->g(Lja/l;)Lja/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lja/a;->d(Lja/l;)Lja/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lja/a;->e()Lio/reactivex/rxjava3/disposables/a;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public U(III)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->q(III)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->V(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lm6/k0;->h0(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public W()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 4
    .line 5
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 6
    .line 7
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Q(III)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aget v7, v0, v6

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aget v9, v0, v8

    .line 26
    .line 27
    invoke-virtual {v1, v3, v5, v7, v9}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aget v2, v0, v2

    .line 35
    .line 36
    aget v3, v0, v4

    .line 37
    .line 38
    aget v4, v0, v6

    .line 39
    .line 40
    aget v0, v0, v8

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4, v0}, Lm6/k0;->h0(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d:I

    .line 47
    .line 48
    return-void
.end method

.method public X()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 4
    .line 5
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 6
    .line 7
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->R(III)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aget v7, v0, v6

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aget v9, v0, v8

    .line 26
    .line 27
    invoke-virtual {v1, v3, v5, v7, v9}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aget v2, v0, v2

    .line 35
    .line 36
    aget v3, v0, v4

    .line 37
    .line 38
    aget v4, v0, v6

    .line 39
    .line 40
    aget v0, v0, v8

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4, v0}, Lm6/k0;->h0(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d:I

    .line 47
    .line 48
    return-void
.end method

.method public Y(Lcom/zegome/app/lichvannien/data/CalendarCenter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->f:Lcom/zegome/app/lichvannien/data/CalendarCenter$b;

    .line 2
    .line 3
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->g:Lh6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/c;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->d0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->i:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 6
    .line 7
    return-void
.end method

.method public d0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->h:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "custom_photos"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1, v0}, Lm6/k0;->E0(Ljava/lang/String;Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1, v0}, Lm6/k0;->K(Ljava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k()[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/CalendarCenter;->c:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 4
    .line 5
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 6
    .line 7
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 8
    .line 9
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
