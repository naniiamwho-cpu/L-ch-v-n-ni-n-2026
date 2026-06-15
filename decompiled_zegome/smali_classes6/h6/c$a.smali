.class Lh6/c$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh6/c;


# direct methods
.method constructor <init>(Lh6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/c$a;->a:Lh6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 2
    .line 3
    invoke-static {v0}, Lh6/c;->b(Lh6/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 15
    .line 16
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 28
    .line 29
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 40
    .line 41
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 52
    .line 53
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 64
    .line 65
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 75
    .line 76
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v4, v0, 0x1

    .line 86
    .line 87
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 88
    .line 89
    invoke-static {v0}, Lh6/c;->a(Lh6/c;)Ljava/util/Calendar;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v0, p0, Lh6/c$a;->a:Lh6/c;

    .line 99
    .line 100
    invoke-static {v0}, Lh6/c;->b(Lh6/c;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-int/2addr v0, v1

    .line 109
    :goto_0
    if-ltz v0, :cond_1

    .line 110
    .line 111
    iget-object v1, p0, Lh6/c$a;->a:Lh6/c;

    .line 112
    .line 113
    invoke-static {v1}, Lh6/c;->b(Lh6/c;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Lh6/c$b;

    .line 123
    .line 124
    invoke-interface/range {v2 .. v8}, Lh6/c$b;->a(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_1
    return-void
.end method
