.class public Ln6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/GregorianCalendar;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/data/calendar/BaseDate;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Ln6/d;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln6/d;->a:Ljava/util/GregorianCalendar;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/util/GregorianCalendar;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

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

.method public static c(Ljava/util/GregorianCalendar;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, v2

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v1, v0, v2}, Ljava/util/Calendar;->set(III)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static d(Ljava/util/GregorianCalendar;)[I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/GregorianCalendar;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v4, v3

    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    invoke-virtual {p0, v4, v5, v3}, Ljava/util/Calendar;->set(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    :cond_0
    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, v3

    .line 54
    invoke-virtual {p0, v4, v5, v3}, Ljava/util/Calendar;->set(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v1, v4, :cond_2

    .line 62
    .line 63
    move v1, v4

    .line 64
    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v3

    .line 76
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    filled-new-array {v1, v0, p0}, [I

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ln6/d;->a:Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 8
    .line 9
    invoke-static {v0}, Ln6/d;->b(Ljava/util/GregorianCalendar;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Ln6/d;->c(Ljava/util/GregorianCalendar;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v4, v1, -0x1

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/GregorianCalendar;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ln6/d;->d(Ljava/util/GregorianCalendar;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aget v1, v0, v6

    .line 40
    .line 41
    aget v7, v0, v2

    .line 42
    .line 43
    sub-int/2addr v7, v2

    .line 44
    aget v0, v0, v5

    .line 45
    .line 46
    invoke-virtual {v4, v1, v7, v0}, Ljava/util/Calendar;->set(III)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Ln6/d;->a:Ljava/util/GregorianCalendar;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/util/GregorianCalendar;

    .line 58
    .line 59
    :goto_1
    const/4 v0, 0x5

    .line 60
    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ln6/d;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/2addr v7, v2

    .line 81
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/16 v9, 0x2a

    .line 86
    .line 87
    invoke-virtual {v1, v3, v7, v8, v9}, Lm6/k0;->k0(IIII)[Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Ln6/d;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    move v1, v5

    .line 104
    :goto_2
    if-ge v1, v9, :cond_3

    .line 105
    .line 106
    new-instance v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-int/2addr v8, v2

    .line 120
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v3, v7, v8, v10}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 125
    .line 126
    .line 127
    iput v5, v3, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->z:I

    .line 128
    .line 129
    iget-object v7, p0, Ln6/d;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0, v2}, Ljava/util/GregorianCalendar;->add(II)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget v0, p0, Ln6/d;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f(III)V
    .locals 3

    .line 1
    iget v0, p0, Ln6/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p2, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ln6/d;->e:I

    .line 7
    .line 8
    if-eq v0, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v0, v1

    .line 14
    :goto_1
    iput p1, p0, Ln6/d;->c:I

    .line 15
    .line 16
    iput p3, p0, Ln6/d;->e:I

    .line 17
    .line 18
    iput p2, p0, Ln6/d;->d:I

    .line 19
    .line 20
    iget-object v2, p0, Ln6/d;->a:Ljava/util/GregorianCalendar;

    .line 21
    .line 22
    sub-int/2addr p2, v1

    .line 23
    invoke-virtual {v2, p3, p2, p1}, Ljava/util/Calendar;->set(III)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ln6/d;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
