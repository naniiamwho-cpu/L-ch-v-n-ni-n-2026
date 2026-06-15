.class public Lvn/weplay/lichvannien/MainActivity$o;
.super Landroidx/fragment/app/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/lichvannien/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field private final h:[Ljava/lang/String;

.field final synthetic i:Lvn/weplay/lichvannien/MainActivity;


# direct methods
.method public constructor <init>(Lvn/weplay/lichvannien/MainActivity;Landroidx/fragment/app/o;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/o;)V

    .line 4
    .line 5
    .line 6
    const-string v4, "CH\u01a0I NGAY"

    .line 7
    .line 8
    const-string v5, "T\u00c0I KHO\u1ea2N"

    .line 9
    .line 10
    const-string v0, "C\u01a0 B\u1ea2N"

    .line 11
    .line 12
    const-string v1, "N\u00c2NG CAO"

    .line 13
    .line 14
    const-string v2, "XEM NG\u00c0Y"

    .line 15
    .line 16
    const-string v3, "KI\u1ebeM RUBY"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->h:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public e(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->h:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public o(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lk2/g;->c2(I)Lk2/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lk2/a;->t2(Landroid/app/Activity;I)Lk2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 31
    .line 32
    new-instance v0, Lk2/f;

    .line 33
    .line 34
    invoke-direct {v0}, Lk2/f;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/MainActivity;->c0(Lvn/weplay/lichvannien/MainActivity;Lk2/f;)Lk2/f;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->b0(Lvn/weplay/lichvannien/MainActivity;)Lk2/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lk2/f;->r2(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->b0(Lvn/weplay/lichvannien/MainActivity;)Lk2/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 59
    .line 60
    new-instance v0, Lk2/e;

    .line 61
    .line 62
    invoke-direct {v0}, Lk2/e;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lvn/weplay/lichvannien/MainActivity;->a0(Lvn/weplay/lichvannien/MainActivity;Lk2/e;)Lk2/e;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->Z(Lvn/weplay/lichvannien/MainActivity;)Lk2/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lk2/e;->t2(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->Z(Lvn/weplay/lichvannien/MainActivity;)Lk2/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_3
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 87
    .line 88
    new-instance v1, Lk2/d;

    .line 89
    .line 90
    invoke-direct {v1}, Lk2/d;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lvn/weplay/lichvannien/MainActivity;->Y(Lvn/weplay/lichvannien/MainActivity;Lk2/d;)Lk2/d;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lvn/weplay/lichvannien/MainActivity;->X(Lvn/weplay/lichvannien/MainActivity;)Lk2/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lk2/d;->d2(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->X(Lvn/weplay/lichvannien/MainActivity;)Lk2/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_4
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 113
    .line 114
    new-instance v1, Lk2/b;

    .line 115
    .line 116
    invoke-direct {v1}, Lk2/b;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lvn/weplay/lichvannien/MainActivity;->W(Lvn/weplay/lichvannien/MainActivity;Lk2/b;)Lk2/b;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 123
    .line 124
    invoke-static {v0}, Lvn/weplay/lichvannien/MainActivity;->V(Lvn/weplay/lichvannien/MainActivity;)Lk2/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lk2/b;->f2(Lvn/weplay/lichvannien/MainActivity;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->V(Lvn/weplay/lichvannien/MainActivity;)Lk2/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 141
    .line 142
    new-instance v1, Lk2/c;

    .line 143
    .line 144
    invoke-direct {v1}, Lk2/c;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lvn/weplay/lichvannien/MainActivity;->U(Lvn/weplay/lichvannien/MainActivity;Lk2/c;)Lk2/c;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 151
    .line 152
    invoke-static {v0}, Lvn/weplay/lichvannien/MainActivity;->T(Lvn/weplay/lichvannien/MainActivity;)Lk2/c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 157
    .line 158
    invoke-virtual {v0, v1, p1}, Lk2/c;->g2(Lvn/weplay/lichvannien/MainActivity;I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lvn/weplay/lichvannien/MainActivity$o;->i:Lvn/weplay/lichvannien/MainActivity;

    .line 162
    .line 163
    invoke-static {p1}, Lvn/weplay/lichvannien/MainActivity;->T(Lvn/weplay/lichvannien/MainActivity;)Lk2/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method
