.class public final Lcom/zegome/app/lichvannien/data/calendar/a;
.super Lcom/zegome/app/lichvannien/data/calendar/BaseDate;
.source "SourceFile"


# static fields
.field private static final o0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:[I

.field public X:Ln6/e;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:[Ljava/lang/String;

.field public g0:[Ljava/lang/String;

.field public h0:[I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Landroid/net/Uri;

.field public m0:I

.field public n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zegome/app/lichvannien/data/calendar/a;->o0:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0803e2

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->I:I

    .line 8
    .line 9
    const v0, 0x7f0803e3

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->J:I

    .line 13
    .line 14
    const v0, 0x7f0803e4

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->K:I

    .line 18
    .line 19
    const v0, 0x7f0803e5

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->L:I

    .line 23
    .line 24
    const v0, 0x7f0803e6

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->M:I

    .line 28
    .line 29
    const v0, 0x7f0803e9

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->N:I

    .line 33
    .line 34
    const v0, 0x7f0803e8

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->O:I

    .line 38
    .line 39
    const v0, 0x7f0803e7

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->P:I

    .line 43
    .line 44
    const v0, 0x7f0803ea

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Q:I

    .line 48
    .line 49
    const v0, 0x7f0803eb

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->R:I

    .line 53
    .line 54
    const v0, 0x7f0803ec

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->S:I

    .line 58
    .line 59
    const v0, 0x7f0803ed

    .line 60
    .line 61
    .line 62
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->T:I

    .line 63
    .line 64
    const v0, 0x7f0803ef

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->U:I

    .line 68
    .line 69
    const v0, 0x7f0803ee

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->V:I

    .line 73
    .line 74
    const/16 v0, 0x12

    .line 75
    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    fill-array-data v0, :array_0

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->W:[I

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->m0:I

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->h0:[I

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v1, v0, [Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->g0:[Ljava/lang/String;

    .line 105
    .line 106
    new-array v0, v0, [Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x7f0803d0
        0x7f0803da
        0x7f0803db
        0x7f0803dc
        0x7f0803dd
        0x7f0803de
        0x7f0803df
        0x7f0803e0
        0x7f0803e1
        0x7f0803d1
        0x7f0803d2
        0x7f0803d3
        0x7f0803d4
        0x7f0803d5
        0x7f0803d6
        0x7f0803d7
        0x7f0803d8
        0x7f0803d9
    .end array-data
.end method

.method public static synthetic x(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 2
    .line 3
    iget p1, p1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->h:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ln6/e;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lm6/m;->n(I)Ln6/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->X:Ln6/e;

    .line 20
    .line 21
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0xa

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    const-string v0, "H\u1ef7 Th\u1ea7n: \u0110\u00f4ng Nam"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const-string v0, "H\u1ef7 Th\u1ea7n: Ch\u00ednh Nam"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    const-string v0, "H\u1ef7 Th\u1ea7n: T\u00e2y Nam"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    const-string v0, "H\u1ef7 Th\u1ea7n: T\u00e2y B\u1eafc"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_4
    const-string v0, "H\u1ef7 Th\u1ea7n: \u0110\u00f4ng B\u1eafc"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->i0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->j0:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    const/high16 v2, 0x42700000    # 60.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x41b80000    # 23.0f

    .line 12
    .line 13
    cmpl-float v2, v0, v1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-gtz v2, :cond_c

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v2, v0, v2

    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    cmpg-float v2, v0, v5

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    cmpl-float v2, v0, v5

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/high16 v6, 0x40400000    # 3.0f

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    cmpg-float v2, v0, v6

    .line 40
    .line 41
    if-gtz v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    cmpl-float v2, v0, v6

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/high16 v7, 0x40a00000    # 5.0f

    .line 55
    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    cmpg-float v2, v0, v7

    .line 59
    .line 60
    if-gtz v2, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v0, v0, v5

    .line 65
    .line 66
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    move v5, v6

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    cmpl-float v2, v0, v7

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    const/high16 v7, 0x40e00000    # 7.0f

    .line 75
    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    cmpg-float v2, v0, v7

    .line 79
    .line 80
    if-gtz v2, :cond_3

    .line 81
    .line 82
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 83
    .line 84
    aget-object v0, v0, v6

    .line 85
    .line 86
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    cmpl-float v2, v0, v7

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    const/high16 v7, 0x41100000    # 9.0f

    .line 94
    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    cmpg-float v2, v0, v7

    .line 98
    .line 99
    if-gtz v2, :cond_4

    .line 100
    .line 101
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 102
    .line 103
    aget-object v0, v0, v5

    .line 104
    .line 105
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    cmpl-float v2, v0, v7

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    const/high16 v7, 0x41300000    # 11.0f

    .line 112
    .line 113
    if-lez v2, :cond_5

    .line 114
    .line 115
    cmpg-float v2, v0, v7

    .line 116
    .line 117
    if-gtz v2, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 120
    .line 121
    aget-object v0, v0, v6

    .line 122
    .line 123
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_5
    cmpl-float v2, v0, v7

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    const/high16 v7, 0x41500000    # 13.0f

    .line 131
    .line 132
    if-lez v2, :cond_6

    .line 133
    .line 134
    cmpg-float v2, v0, v7

    .line 135
    .line 136
    if-gtz v2, :cond_6

    .line 137
    .line 138
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 139
    .line 140
    aget-object v0, v0, v5

    .line 141
    .line 142
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    cmpl-float v2, v0, v7

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    const/high16 v7, 0x41700000    # 15.0f

    .line 150
    .line 151
    if-lez v2, :cond_7

    .line 152
    .line 153
    cmpg-float v2, v0, v7

    .line 154
    .line 155
    if-gtz v2, :cond_7

    .line 156
    .line 157
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 158
    .line 159
    aget-object v0, v0, v6

    .line 160
    .line 161
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    cmpl-float v2, v0, v7

    .line 165
    .line 166
    const/16 v6, 0x9

    .line 167
    .line 168
    const/high16 v7, 0x41880000    # 17.0f

    .line 169
    .line 170
    if-lez v2, :cond_8

    .line 171
    .line 172
    cmpg-float v2, v0, v7

    .line 173
    .line 174
    if-gtz v2, :cond_8

    .line 175
    .line 176
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 177
    .line 178
    aget-object v0, v0, v5

    .line 179
    .line 180
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    cmpl-float v2, v0, v7

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    const/high16 v7, 0x41980000    # 19.0f

    .line 188
    .line 189
    if-lez v2, :cond_9

    .line 190
    .line 191
    cmpg-float v2, v0, v7

    .line 192
    .line 193
    if-gtz v2, :cond_9

    .line 194
    .line 195
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 196
    .line 197
    aget-object v0, v0, v6

    .line 198
    .line 199
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    cmpl-float v2, v0, v7

    .line 203
    .line 204
    if-lez v2, :cond_a

    .line 205
    .line 206
    const/high16 v2, 0x41a80000    # 21.0f

    .line 207
    .line 208
    cmpg-float v2, v0, v2

    .line 209
    .line 210
    if-gtz v2, :cond_a

    .line 211
    .line 212
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 213
    .line 214
    aget-object v0, v0, v5

    .line 215
    .line 216
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v5, 0xb

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    const/high16 v2, 0x41a80000    # 21.0f

    .line 222
    .line 223
    cmpl-float v2, v0, v2

    .line 224
    .line 225
    if-lez v2, :cond_b

    .line 226
    .line 227
    cmpg-float v0, v0, v1

    .line 228
    .line 229
    if-gtz v0, :cond_b

    .line 230
    .line 231
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 232
    .line 233
    const/16 v1, 0xb

    .line 234
    .line 235
    aget-object v0, v0, v1

    .line 236
    .line 237
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v5, 0xc

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    move v5, v4

    .line 243
    goto :goto_2

    .line 244
    :cond_c
    :goto_1
    sget-object v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 245
    .line 246
    aget-object v0, v0, v4

    .line 247
    .line 248
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Z:Ljava/lang/String;

    .line 249
    .line 250
    move v5, v3

    .line 251
    :goto_2
    iput-boolean v4, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Y:Z

    .line 252
    .line 253
    :goto_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->h0:[I

    .line 254
    .line 255
    array-length v1, v0

    .line 256
    if-ge v4, v1, :cond_e

    .line 257
    .line 258
    aget v0, v0, v4

    .line 259
    .line 260
    if-ne v0, v5, :cond_d

    .line 261
    .line 262
    iput-boolean v3, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Y:Z

    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    return-void
.end method

.method public D(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->i0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->j0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->k0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0xa

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    const-string v0, "T\u00e0i Th\u1ea7n: T\u00e2y B\u1eafc"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const-string v0, "T\u00e0i Th\u1ea7n: T\u00e2y"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    const-string v0, "T\u00e0i Th\u1ea7n: T\u00e2y Nam"

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    const-string v0, "T\u00e0i Th\u1ea7n: Nam"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_4
    const-string v0, "T\u00e0i Th\u1ea7n: B\u1eafc"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_5
    const-string v0, "T\u00e0i Th\u1ea7n: \u0110\u00f4ng"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_6
    const-string v0, "T\u00e0i Th\u1ea7n: \u0110\u00f4ng Nam"

    .line 42
    .line 43
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->g0:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    if-eq v3, v5, :cond_0

    .line 17
    .line 18
    const/16 v6, 0xe

    .line 19
    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x17

    .line 23
    .line 24
    if-ne v3, v6, :cond_1

    .line 25
    .line 26
    :cond_0
    move/from16 v16, v2

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const/4 v6, 0x3

    .line 31
    if-eq v3, v6, :cond_2

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    if-eq v3, v7, :cond_2

    .line 35
    .line 36
    const/16 v8, 0xd

    .line 37
    .line 38
    if-eq v3, v8, :cond_2

    .line 39
    .line 40
    const/16 v8, 0x12

    .line 41
    .line 42
    if-eq v3, v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x16

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x1b

    .line 49
    .line 50
    if-ne v3, v8, :cond_3

    .line 51
    .line 52
    :cond_2
    move/from16 v16, v2

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    iget v3, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 57
    .line 58
    const/16 v8, 0xb

    .line 59
    .line 60
    add-int/2addr v3, v8

    .line 61
    const/16 v9, 0xc

    .line 62
    .line 63
    rem-int/2addr v3, v9

    .line 64
    iget v10, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 65
    .line 66
    if-ne v10, v4, :cond_5

    .line 67
    .line 68
    if-eq v3, v6, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move/from16 v16, v2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    const/16 v11, 0xa

    .line 75
    .line 76
    const/4 v12, 0x2

    .line 77
    if-ne v10, v12, :cond_6

    .line 78
    .line 79
    if-eq v3, v11, :cond_4

    .line 80
    .line 81
    :cond_6
    if-ne v10, v6, :cond_7

    .line 82
    .line 83
    if-eq v3, v5, :cond_4

    .line 84
    .line 85
    :cond_7
    const/4 v13, 0x4

    .line 86
    if-ne v10, v13, :cond_8

    .line 87
    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    :cond_8
    const/4 v14, 0x6

    .line 91
    if-ne v10, v5, :cond_9

    .line 92
    .line 93
    if-eq v3, v14, :cond_4

    .line 94
    .line 95
    :cond_9
    const/16 v15, 0x8

    .line 96
    .line 97
    if-ne v10, v14, :cond_a

    .line 98
    .line 99
    if-eq v3, v15, :cond_4

    .line 100
    .line 101
    :cond_a
    move/from16 v16, v2

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    if-ne v10, v7, :cond_b

    .line 106
    .line 107
    if-eq v3, v2, :cond_10

    .line 108
    .line 109
    :cond_b
    if-ne v10, v15, :cond_c

    .line 110
    .line 111
    if-eq v3, v8, :cond_10

    .line 112
    .line 113
    :cond_c
    if-ne v10, v2, :cond_d

    .line 114
    .line 115
    if-eq v3, v13, :cond_10

    .line 116
    .line 117
    :cond_d
    if-ne v10, v11, :cond_e

    .line 118
    .line 119
    if-eq v3, v7, :cond_10

    .line 120
    .line 121
    :cond_e
    if-ne v10, v8, :cond_f

    .line 122
    .line 123
    if-eqz v3, :cond_10

    .line 124
    .line 125
    :cond_f
    if-ne v10, v9, :cond_11

    .line 126
    .line 127
    if-ne v3, v12, :cond_11

    .line 128
    .line 129
    :cond_10
    :goto_1
    const-string v2, "C\u00f3 sao x\u1ea5u l\u00e0 S\u00e1t Ch\u1ee7 n\u00ean c\u1ea9n th\u1eadn khi d\u00f9ng cho c\u00e1c vi\u1ec7c mang t\u00ednh ch\u1ea5t \u0111\u1ea1i s\u1ef1 v\u00e0 tr\u1ecdng \u0111\u1ea1i. Nh\u1ea5t l\u00e0 k\u1ef5 x\u00e2y nh\u00e0 m\u1edbi v\u00e0 c\u01b0\u1edbi g\u1ea3."

    .line 130
    .line 131
    aput-object v2, v1, v16

    .line 132
    .line 133
    const-string v2, "D\u1eddi nh\u00e0 c\u0169 qua nh\u00e0 m\u1edbi. Giao d\u1ecbch. Mua s\u1eafm qu\u1ea7n \u00e1o - may m\u1eb7c. M\u1edf ti\u1ec7c party. S\u1eeda sang nh\u00e0 c\u1eeda. H\u1ed9i h\u1ecdp b\u1ea1n b\u00e8."

    .line 134
    .line 135
    aput-object v2, v1, v4

    .line 136
    .line 137
    return-void

    .line 138
    :cond_11
    if-ne v10, v4, :cond_12

    .line 139
    .line 140
    if-eq v3, v15, :cond_1d

    .line 141
    .line 142
    :cond_12
    if-ne v10, v12, :cond_13

    .line 143
    .line 144
    if-eq v3, v12, :cond_1d

    .line 145
    .line 146
    :cond_13
    if-ne v10, v6, :cond_14

    .line 147
    .line 148
    if-eq v3, v2, :cond_1d

    .line 149
    .line 150
    :cond_14
    if-ne v10, v13, :cond_15

    .line 151
    .line 152
    if-eq v3, v6, :cond_1d

    .line 153
    .line 154
    :cond_15
    if-ne v10, v5, :cond_16

    .line 155
    .line 156
    if-eq v3, v11, :cond_1d

    .line 157
    .line 158
    :cond_16
    if-ne v10, v14, :cond_17

    .line 159
    .line 160
    if-eq v3, v13, :cond_1d

    .line 161
    .line 162
    :cond_17
    if-ne v10, v7, :cond_18

    .line 163
    .line 164
    if-eq v3, v8, :cond_1d

    .line 165
    .line 166
    :cond_18
    if-ne v10, v15, :cond_19

    .line 167
    .line 168
    if-eq v3, v5, :cond_1d

    .line 169
    .line 170
    :cond_19
    if-ne v10, v2, :cond_1a

    .line 171
    .line 172
    if-eqz v3, :cond_1d

    .line 173
    .line 174
    :cond_1a
    if-ne v10, v11, :cond_1b

    .line 175
    .line 176
    if-eq v3, v14, :cond_1d

    .line 177
    .line 178
    :cond_1b
    if-ne v10, v8, :cond_1c

    .line 179
    .line 180
    if-eq v3, v4, :cond_1d

    .line 181
    .line 182
    :cond_1c
    if-ne v10, v9, :cond_1e

    .line 183
    .line 184
    if-ne v3, v7, :cond_1e

    .line 185
    .line 186
    :cond_1d
    const-string v2, "C\u00f3 sao x\u1ea5u l\u00e0 Th\u1ecd T\u1eed n\u00ean c\u1ea9n th\u1eadn khi d\u00f9ng cho c\u00e1c vi\u1ec7c mang t\u00ednh ch\u1ea5t \u0111\u1ea1i s\u1ef1 v\u00e0 tr\u1ecdng \u0111\u1ea1i."

    .line 187
    .line 188
    aput-object v2, v1, v16

    .line 189
    .line 190
    const-string v2, "Ta v\u1eabn c\u00f3 th\u1ec3 th\u1ef1c hi\u1ec7n c\u00e1c c\u00f4ng vi\u1ec7c nh\u01b0: Cung c\u1ea5p s\u1eeda ch\u1eefa l\u1eafp \u0111\u1eb7t \u1ed1ng n\u01b0\u1edbc. D\u1eddi nh\u00e0 c\u0169 qua nh\u00e0 m\u1edbi. \u0110\u1eb7t b\u00e0n th\u1edd. \u0110em ti\u1ec1n g\u1eedi nh\u00e0 Bank.Gieo h\u1ea1t tr\u1ed3ng c\u00e2y. L\u00e0m \u0111\u01b0\u1eddng s\u00e1. Ph\u00e1 c\u00e2y l\u1ea5p \u0111\u1ea5t tr\u1ed3ng tr\u1ecdt. Thu ti\u1ec1n - \u0111\u00f2i n\u1ee3. Ti\u1ebfp th\u1ecb qu\u1ea3ng c\u00e1o h\u00e0ng h\u00f3a."

    .line 191
    .line 192
    aput-object v2, v1, v4

    .line 193
    .line 194
    return-void

    .line 195
    :cond_1e
    if-ne v10, v4, :cond_1f

    .line 196
    .line 197
    if-eqz v3, :cond_2a

    .line 198
    .line 199
    :cond_1f
    if-ne v10, v12, :cond_20

    .line 200
    .line 201
    if-eq v3, v6, :cond_2a

    .line 202
    .line 203
    :cond_20
    if-ne v10, v6, :cond_21

    .line 204
    .line 205
    if-eq v3, v14, :cond_2a

    .line 206
    .line 207
    :cond_21
    if-ne v10, v13, :cond_22

    .line 208
    .line 209
    if-eq v3, v2, :cond_2a

    .line 210
    .line 211
    :cond_22
    if-ne v10, v5, :cond_23

    .line 212
    .line 213
    if-eq v3, v4, :cond_2a

    .line 214
    .line 215
    :cond_23
    if-ne v10, v14, :cond_24

    .line 216
    .line 217
    if-eq v3, v13, :cond_2a

    .line 218
    .line 219
    :cond_24
    if-ne v10, v7, :cond_25

    .line 220
    .line 221
    if-eq v3, v7, :cond_2a

    .line 222
    .line 223
    :cond_25
    if-ne v10, v15, :cond_26

    .line 224
    .line 225
    if-eq v3, v11, :cond_2a

    .line 226
    .line 227
    :cond_26
    if-ne v10, v2, :cond_27

    .line 228
    .line 229
    if-eqz v3, :cond_2a

    .line 230
    .line 231
    :cond_27
    if-ne v10, v11, :cond_28

    .line 232
    .line 233
    if-eq v3, v12, :cond_2a

    .line 234
    .line 235
    :cond_28
    if-ne v10, v8, :cond_29

    .line 236
    .line 237
    if-eq v3, v5, :cond_2a

    .line 238
    .line 239
    :cond_29
    if-ne v10, v9, :cond_2b

    .line 240
    .line 241
    if-ne v3, v8, :cond_2b

    .line 242
    .line 243
    :cond_2a
    const-string v2, "C\u00f3 sao x\u1ea5u l\u00e0 V\u00e3ng Vong l\u00e0 ng\u00e0y tr\u0103m s\u1ef1 \u0111\u1ec1u k\u1ef5. K\u1ef5 nh\u1ea5t l\u00e0 xu\u1ea5t h\u00e0nh."

    .line 244
    .line 245
    aput-object v2, v1, v16

    .line 246
    .line 247
    const-string v2, "Gieo h\u1ea1t tr\u1ed3ng c\u00e2y. L\u00e0m \u0111\u01b0\u1eddng s\u00e1. Ph\u00e1 c\u00e2y l\u1ea5p \u0111\u1ea5t tr\u1ed3ng tr\u1ecdt. Thu ti\u1ec1n - \u0111\u00f2i n\u1ee3. D\u1ecdn d\u1eb9p nh\u00e0 c\u1eeda. Gieo m\u1ea1. H\u1ed9i h\u1ecdp b\u1ea1n b\u00e8."

    .line 248
    .line 249
    aput-object v2, v1, v4

    .line 250
    .line 251
    return-void

    .line 252
    :cond_2b
    iget v2, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->v:I

    .line 253
    .line 254
    packed-switch v2, :pswitch_data_0

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_0
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c B\u1ebf l\u00e0 ng\u00e0y x\u1ea5u n\u00ean ki\u00eang m\u1ecdi vi\u1ec7c."

    .line 259
    .line 260
    aput-object v2, v1, v16

    .line 261
    .line 262
    const-string v2, "N\u00ean H\u00e0nh s\u1ef1 ph\u00e1p lu\u1eadt. B\u1eaft k\u1ebb gian v\u00e0 tr\u1ed9m c\u1eafp."

    .line 263
    .line 264
    aput-object v2, v1, v4

    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_1
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Khai l\u00e0 ng\u00e0y t\u1ed1t nh\u01b0ng tr\u00e1nh \u0111\u1ed9ng th\u1ed5 hay an t\u00e1ng."

    .line 268
    .line 269
    aput-object v2, v1, v16

    .line 270
    .line 271
    const-string v2, "N\u00ean Kh\u00e1nh th\u00e0nh. Khai m\u1ea1c. An v\u1ecb Ph\u1eadt. Y\u1ebfn ki\u1ebfn."

    .line 272
    .line 273
    aput-object v2, v1, v4

    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_2
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Thu l\u00e0 ng\u00e0y b\u00ecnh th\u01b0\u1eddng nh\u01b0ng k\u1ef5 kh\u1edfi c\u00f4ng. Xu\u1ea5t h\u00e0nh. An t\u00e1ng."

    .line 277
    .line 278
    aput-object v2, v1, v16

    .line 279
    .line 280
    const-string v2, "N\u00ean Thu ti\u1ec1n - \u0111\u00f2i n\u1ee3. Nh\u1eadn vi\u1ec7c. Nh\u1eadn nh\u00e2n c\u00f4ng hay Nh\u1eadp kho."

    .line 281
    .line 282
    aput-object v2, v1, v4

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Th\u00e0nh l\u00e0 ng\u00e0y t\u1ed1t tuy nhi\u00ean n\u00ean tr\u00e1nh ki\u1ec7n t\u1ee5ng. Tranh ch\u1ea5p."

    .line 286
    .line 287
    aput-object v2, v1, v16

    .line 288
    .line 289
    const-string v2, "T\u1ed1t cho xu\u1ea5t h\u00e0nh. Khai tr\u01b0\u01a1ng. Khuy\u1ebfch tr\u01b0\u01a1ng. Giao d\u1ecbch. M\u01b0u s\u1ef1. Ti\u1ebfp th\u1ecb qu\u1ea3ng c\u00e1o h\u00e0ng h\u00f3a. Gi\u00e1 th\u00fa."

    .line 290
    .line 291
    aput-object v2, v1, v4

    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_4
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Nguy l\u00e0 ng\u00e0y x\u1ea5u."

    .line 295
    .line 296
    aput-object v2, v1, v16

    .line 297
    .line 298
    const-string v2, "Tuy l\u00e0 ng\u00e0y x\u1ea5u nh\u01b0ng n\u00ean ch\u1ecdn nh\u1eefng c\u00f4ng vi\u1ec7c mang t\u00ednh ch\u1ea5t m\u1ea1o hi\u1ec3m hay kh\u00f3 kh\u0103n th\u00ec c\u00f4ng vi\u1ec7c s\u1ebd t\u1ed1t h\u01a1n."

    .line 299
    .line 300
    aput-object v2, v1, v4

    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_5
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Ph\u00e1 l\u00e0 ng\u00e0y x\u1ea5u."

    .line 304
    .line 305
    aput-object v2, v1, v16

    .line 306
    .line 307
    const-string v2, "N\u00ean s\u1eeda ch\u1eefa nh\u00e0 hay d\u1ecdn d\u1eb9p nh\u00e0 c\u1eeda. \u0110i kh\u00e1m ch\u1eefa b\u1ec7nh."

    .line 308
    .line 309
    aput-object v2, v1, v4

    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_6
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Ch\u1ea5p l\u00e0 ng\u00e0y b\u00ecnh th\u01b0\u1eddng tuy v\u1eady ki\u00eang xu\u1ea5t h\u00e0nh. Di chuy\u1ec3n. Khai tr\u01b0\u01a1ng. D\u1ecdn nh\u00e0 c\u0169 qua nh\u00e0 m\u1edbi."

    .line 313
    .line 314
    aput-object v2, v1, v16

    .line 315
    .line 316
    const-string v2, "N\u00ean kh\u1edfi c\u00f4ng - x\u00e2y d\u1ef1ng. Nh\u1eadn nh\u00e2n c\u00f4ng. Nh\u1eadp kho hay \u0111\u1eb7t m\u00e1y m\u00f3c. M\u1edf ti\u1ec7c party."

    .line 317
    .line 318
    aput-object v2, v1, v4

    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_7
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c \u0110\u1ecbnh l\u00e0 ng\u00e0y t\u1ed1t tuy nhi\u00ean tr\u00e1nh ki\u1ec7n t\u1ee5ng. Tranh ch\u1ea5p v\u00e0 ch\u1eefa b\u1ec7nh"

    .line 322
    .line 323
    aput-object v2, v1, v16

    .line 324
    .line 325
    const-string v2, "T\u1ed1t v\u1ec1 c\u1ea7u t\u00e0i. K\u00fd h\u1ee3p \u0111\u1ed3ng. Y\u1ebfn ti\u1ec7c. H\u1ed9i h\u1ecdp b\u1ea1n b\u00e8. D\u1ecdn d\u1eb9p nh\u00e0 c\u1eeda. \u0110i mua s\u1eafm qu\u1ea7n \u00e1o - may m\u1eb7c."

    .line 326
    .line 327
    aput-object v2, v1, v4

    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_8
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c B\u00ecnh l\u00e0 ng\u00e0y t\u1ed1t."

    .line 331
    .line 332
    aput-object v2, v1, v16

    .line 333
    .line 334
    const-string v2, "N\u00ean gi\u1ea3i h\u00f2a. b\u00e3i n\u1ea1i. C\u1ea7u minh oan ho\u1eb7c r\u00e1p m\u00e1y."

    .line 335
    .line 336
    aput-object v2, v1, v4

    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_9
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c M\u00e3n l\u00e0 ng\u00e0y t\u1ed1t."

    .line 340
    .line 341
    aput-object v2, v1, v16

    .line 342
    .line 343
    const-string v2, "N\u00ean c\u1ea7u t\u00e0i. C\u1ea7u ph\u00fac ho\u1eb7c t\u1ebf t\u1ef1. T\u1ed1t cho vi\u1ec7c nh\u1eadp h\u1ecdc. B\u00e0i s\u01b0 ho\u1eb7c ra ngh\u1ec1."

    .line 344
    .line 345
    aput-object v2, v1, v4

    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_a
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Tr\u1eeb l\u00e0 ng\u00e0y b\u00ecnh th\u01b0\u1eddng n\u00ean tr\u00e1nh c\u1ea7u t\u00e0i. Xu\u1ea5t v\u1ed1n. Cho vay n\u1ee3"

    .line 349
    .line 350
    aput-object v2, v1, v16

    .line 351
    .line 352
    const-string v2, "N\u00ean ch\u1eefa b\u1ec7nh. H\u1ed1t thu\u1ed1c ho\u1eb7c b\u1eaft k\u1ebb gian."

    .line 353
    .line 354
    aput-object v2, v1, v4

    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_b
    const-string v2, "\u0110\u00e2y l\u00e0 ng\u00e0y Tr\u1ef1c Ki\u1ebfn l\u00e0 ng\u00e0y t\u1ed1t tuy nhi\u00ean n\u00ean tr\u00e1nh \u0111\u1ed9ng th\u1ed5."

    .line 358
    .line 359
    aput-object v2, v1, v16

    .line 360
    .line 361
    const-string v2, "T\u1ed1t nh\u1ea5t n\u00ean l\u00e0m nh\u1eefng vi\u1ec7c nh\u1ecf nh\u01b0 kh\u1edfi c\u00f4ng x\u00e2y d\u1ef1ng. Ki\u1ebfn t\u1ea1o v\u00e0 \u0111\u00e0o m\u00f3ng. T\u1ed1t v\u1edbi xu\u1ea5t h\u00e0nh hay gi\u00e1 th\u00fa."

    .line 362
    .line 363
    aput-object v2, v1, v4

    .line 364
    .line 365
    return-void

    .line 366
    :goto_2
    const-string v2, "C\u00f3 sao x\u1ea5u l\u00e0 Tam N\u01b0\u01a1ng n\u00ean c\u1ea9n th\u1eadn khi d\u00f9ng cho c\u00e1c vi\u1ec7c mang t\u00ednh ch\u1ea5t \u0111\u1ea1i s\u1ef1 v\u00e0 tr\u1ecdng \u0111\u1ea1i."

    .line 367
    .line 368
    aput-object v2, v1, v16

    .line 369
    .line 370
    const-string v2, "Cung c\u1ea5p s\u1eeda ch\u1eefa l\u1eafp \u0111\u1eb7t \u1ed1ng n\u01b0\u1edbc. D\u1eddi nh\u00e0 c\u0169 qua nh\u00e0 m\u1edbi. \u0110\u1eb7t b\u00e0n th\u1edd. \u0110em ti\u1ec1n g\u1eedi nh\u00e0 Bank.Gieo h\u1ea1t tr\u1ed3ng c\u00e2y. Giao d\u1ecbch ho\u1eb7c h\u1ee7y b\u1ecf h\u1ee3p \u0111\u1ed3ng. L\u00e0m \u0111\u01b0\u1eddng s\u00e1. Ph\u00e1 c\u00e2y l\u1ea5p \u0111\u1ea5t tr\u1ed3ng tr\u1ecdt. Thu ti\u1ec1n - \u0111\u00f2i n\u1ee3. Ti\u1ebfp th\u1ecb qu\u1ea3ng c\u00e1o h\u00e0ng h\u00f3a."

    .line 371
    .line 372
    aput-object v2, v1, v4

    .line 373
    .line 374
    return-void

    .line 375
    :goto_3
    const-string v2, "C\u00f3 sao x\u1ea5u l\u00e0 Nguy\u1ec7t k\u1ef5 n\u00ean c\u1ea9n th\u1eadn khi d\u00f9ng cho c\u00e1c vi\u1ec7c mang t\u00ednh ch\u1ea5t \u0111\u1ea1i s\u1ef1 v\u00e0 tr\u1ecdng \u0111\u1ea1i."

    .line 376
    .line 377
    aput-object v2, v1, v16

    .line 378
    .line 379
    const-string v2, "Ki\u1ec7n c\u00e1o. Th\u01b0\u01a1ng l\u01b0\u1ee3ng. D\u1eddi nh\u00e0 c\u0169 qua nh\u00e0 m\u1edbi. D\u1ecdn d\u1eb9p nh\u00e0 c\u1eeda. Gieo m\u1ea1."

    .line 380
    .line 381
    aput-object v2, v1, v4

    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->F()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->E()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->B()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->y()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/calendar/a;->C()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y()V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->e()Lcom/zegome/app/lichvannien/data/CalendarCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ln8/a;

    .line 37
    .line 38
    iget v5, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 39
    .line 40
    iget v6, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 41
    .line 42
    iget v7, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 43
    .line 44
    filled-new-array {v5, v6, v7}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Ln8/a;->d([I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, v1, Ln8/a;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ne v5, v7, :cond_0

    .line 75
    .line 76
    iget-object v2, v1, Ln8/a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->c0(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v5, v1, Ln8/a;->c:I

    .line 83
    .line 84
    iput v5, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->m0:I

    .line 85
    .line 86
    :cond_1
    iput-object v2, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v4

    .line 92
    :goto_0
    if-ge v5, v3, :cond_5

    .line 93
    .line 94
    iget-object v6, v1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_4

    .line 107
    .line 108
    iget v6, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 109
    .line 110
    if-eq v6, v5, :cond_3

    .line 111
    .line 112
    const/4 v6, 0x7

    .line 113
    if-ne v5, v6, :cond_4

    .line 114
    .line 115
    :cond_3
    iget-object v2, v1, Ln8/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->c0(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v1, v1, Ln8/a;->c:I

    .line 122
    .line 123
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->m0:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iput-object v2, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->l0:Landroid/net/Uri;

    .line 133
    .line 134
    :goto_2
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 135
    .line 136
    const/16 v2, 0x13

    .line 137
    .line 138
    const/16 v5, 0xf

    .line 139
    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    const/4 v8, 0x2

    .line 144
    const/4 v9, 0x1

    .line 145
    if-ne v1, v2, :cond_7

    .line 146
    .line 147
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 148
    .line 149
    const/4 v10, 0x5

    .line 150
    if-ne v2, v10, :cond_7

    .line 151
    .line 152
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->I:I

    .line 153
    .line 154
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_7
    const/16 v2, 0x19

    .line 159
    .line 160
    if-ne v1, v2, :cond_8

    .line 161
    .line 162
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 163
    .line 164
    if-ne v2, v6, :cond_8

    .line 165
    .line 166
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->J:I

    .line 167
    .line 168
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_8
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 173
    .line 174
    const/16 v10, 0xa

    .line 175
    .line 176
    if-ne v2, v10, :cond_9

    .line 177
    .line 178
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 179
    .line 180
    if-ne v11, v7, :cond_9

    .line 181
    .line 182
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->K:I

    .line 183
    .line 184
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_9
    const/16 v11, 0x17

    .line 189
    .line 190
    if-ne v2, v11, :cond_a

    .line 191
    .line 192
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 193
    .line 194
    if-ne v11, v6, :cond_a

    .line 195
    .line 196
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->L:I

    .line 197
    .line 198
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_a
    if-ne v2, v5, :cond_b

    .line 203
    .line 204
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 205
    .line 206
    const/4 v12, 0x4

    .line 207
    if-ne v11, v12, :cond_b

    .line 208
    .line 209
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->M:I

    .line 210
    .line 211
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_b
    if-ne v2, v9, :cond_c

    .line 216
    .line 217
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 218
    .line 219
    if-ne v11, v9, :cond_c

    .line 220
    .line 221
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->Q:I

    .line 222
    .line 223
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_c
    if-ne v2, v8, :cond_d

    .line 227
    .line 228
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 229
    .line 230
    if-ne v11, v9, :cond_d

    .line 231
    .line 232
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->R:I

    .line 233
    .line 234
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_d
    if-ne v2, v7, :cond_e

    .line 238
    .line 239
    iget v11, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 240
    .line 241
    if-ne v11, v9, :cond_e

    .line 242
    .line 243
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->S:I

    .line 244
    .line 245
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_e
    if-ne v2, v5, :cond_f

    .line 249
    .line 250
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 251
    .line 252
    if-ne v2, v3, :cond_f

    .line 253
    .line 254
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->V:I

    .line 255
    .line 256
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_f
    const/16 v2, 0x14

    .line 260
    .line 261
    if-ne v1, v2, :cond_10

    .line 262
    .line 263
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 264
    .line 265
    if-ne v2, v10, :cond_10

    .line 266
    .line 267
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->O:I

    .line 268
    .line 269
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_10
    if-ne v1, v3, :cond_11

    .line 273
    .line 274
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 275
    .line 276
    if-ne v2, v7, :cond_11

    .line 277
    .line 278
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->P:I

    .line 279
    .line 280
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_11
    if-ne v1, v9, :cond_12

    .line 284
    .line 285
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 286
    .line 287
    const/4 v3, 0x6

    .line 288
    if-ne v2, v3, :cond_12

    .line 289
    .line 290
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->T:I

    .line 291
    .line 292
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_12
    const/16 v2, 0xe

    .line 296
    .line 297
    if-ne v1, v2, :cond_13

    .line 298
    .line 299
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 300
    .line 301
    if-ne v1, v8, :cond_13

    .line 302
    .line 303
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->U:I

    .line 304
    .line 305
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->W:[I

    .line 309
    .line 310
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 311
    .line 312
    array-length v3, v1

    .line 313
    rem-int/2addr v2, v3

    .line 314
    aget v1, v1, v2

    .line 315
    .line 316
    iput v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 317
    .line 318
    :goto_3
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v3, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "%04d%02d%02d"

    .line 341
    .line 342
    invoke-static {v2, v1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {}, Lm6/p0;->b()Lm6/p0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v1, v1}, Lm6/p0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_17

    .line 359
    .line 360
    sget-object v2, Lcom/zegome/app/lichvannien/data/calendar/a;->o0:Ljava/util/Comparator;

    .line 361
    .line 362
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object v2, v0

    .line 370
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_16

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->q()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_14

    .line 387
    .line 388
    invoke-static {v2}, Lba/f;->e(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_15

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto :goto_5

    .line 399
    :cond_14
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_15

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :cond_15
    :goto_5
    iget-object v10, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;->n()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_16
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-lt v0, v8, :cond_17

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, "\n"

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->b0:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 468
    .line 469
    :cond_17
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 470
    .line 471
    if-ne v0, v9, :cond_1b

    .line 472
    .line 473
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 474
    .line 475
    if-ne v0, v9, :cond_18

    .line 476
    .line 477
    const-string v0, "M\u00f9ng M\u1ed9t T\u1ebft"

    .line 478
    .line 479
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 480
    .line 481
    return-void

    .line 482
    :cond_18
    if-ne v0, v8, :cond_19

    .line 483
    .line 484
    const-string v0, "M\u00f9ng Hai T\u1ebft"

    .line 485
    .line 486
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 487
    .line 488
    return-void

    .line 489
    :cond_19
    if-ne v0, v7, :cond_1a

    .line 490
    .line 491
    const-string v0, "M\u00f9ng Ba T\u1ebft"

    .line 492
    .line 493
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 494
    .line 495
    return-void

    .line 496
    :cond_1a
    if-ne v0, v5, :cond_1c

    .line 497
    .line 498
    const-string v0, "R\u1eb1m Th\u00e1ng Gi\u00eang - T\u1ebft Nguy\u00ean Ti\u00eau"

    .line 499
    .line 500
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 501
    .line 502
    return-void

    .line 503
    :cond_1b
    if-ne v0, v6, :cond_1c

    .line 504
    .line 505
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 506
    .line 507
    iget v1, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 508
    .line 509
    iget v2, p0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 510
    .line 511
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->Q(III)[I

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    aget v1, v0, v4

    .line 516
    .line 517
    aget v2, v0, v9

    .line 518
    .line 519
    aget v0, v0, v8

    .line 520
    .line 521
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 522
    .line 523
    invoke-static {v1, v2, v0, v5, v6}, Lo9/a;->i(IIID)[I

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    aget v1, v0, v9

    .line 528
    .line 529
    if-ne v1, v9, :cond_1c

    .line 530
    .line 531
    aget v0, v0, v4

    .line 532
    .line 533
    if-ne v0, v9, :cond_1c

    .line 534
    .line 535
    const-string v0, "Ng\u00e0y 30 T\u1ebft - L\u1ec5 T\u1ea5t Ni\u00ean"

    .line 536
    .line 537
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->a0:Ljava/lang/String;

    .line 538
    .line 539
    iget v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->N:I

    .line 540
    .line 541
    iput v0, p0, Lcom/zegome/app/lichvannien/data/calendar/a;->n0:I

    .line 542
    .line 543
    :cond_1c
    return-void
.end method

.method public z()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v1, v2, v3

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput-object v1, v2, v4

    .line 14
    .line 15
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0xb

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    rem-int/2addr v1, v2

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x5

    .line 24
    const/4 v7, 0x3

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    move v1, v7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    move v1, v4

    .line 39
    :goto_0
    move v8, v3

    .line 40
    move v9, v8

    .line 41
    move v10, v9

    .line 42
    :goto_1
    if-ge v8, v2, :cond_6

    .line 43
    .line 44
    sget-object v11, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->H:[[I

    .line 45
    .line 46
    aget-object v11, v11, v1

    .line 47
    .line 48
    aget v11, v11, v8

    .line 49
    .line 50
    if-ne v11, v4, :cond_5

    .line 51
    .line 52
    iget-object v11, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->h0:[I

    .line 53
    .line 54
    add-int/lit8 v12, v8, 0x1

    .line 55
    .line 56
    aput v12, v11, v9

    .line 57
    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v12, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v12, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->D:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v13, v12, v8

    .line 71
    .line 72
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iput-object v11, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 80
    .line 81
    const-string v11, ", "

    .line 82
    .line 83
    if-ge v9, v6, :cond_0

    .line 84
    .line 85
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v14, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iput-object v13, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 103
    .line 104
    :cond_0
    if-ne v9, v5, :cond_1

    .line 105
    .line 106
    new-instance v13, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v14, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v14, "\n"

    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iput-object v13, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->e0:Ljava/lang/String;

    .line 126
    .line 127
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    const-string v13, " "

    .line 130
    .line 131
    if-ge v10, v7, :cond_3

    .line 132
    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v14, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 141
    .line 142
    aget-object v15, v14, v3

    .line 143
    .line 144
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    aget-object v12, v12, v8

    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v12, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->A:[Ljava/lang/String;

    .line 156
    .line 157
    aget-object v12, v12, v8

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    aput-object v11, v14, v3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v15, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 175
    .line 176
    aget-object v2, v15, v3

    .line 177
    .line 178
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    aget-object v2, v12, v8

    .line 185
    .line 186
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->A:[Ljava/lang/String;

    .line 193
    .line 194
    aget-object v2, v2, v8

    .line 195
    .line 196
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    aput-object v2, v15, v3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    if-ne v10, v7, :cond_4

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v11, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 214
    .line 215
    aget-object v14, v11, v4

    .line 216
    .line 217
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    aget-object v12, v12, v8

    .line 221
    .line 222
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-object v12, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->A:[Ljava/lang/String;

    .line 229
    .line 230
    aget-object v12, v12, v8

    .line 231
    .line 232
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    aput-object v2, v11, v4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v14, v0, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 248
    .line 249
    aget-object v15, v14, v4

    .line 250
    .line 251
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    aget-object v11, v12, v8

    .line 258
    .line 259
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-object v11, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->A:[Ljava/lang/String;

    .line 266
    .line 267
    aget-object v11, v11, v8

    .line 268
    .line 269
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    aput-object v2, v14, v4

    .line 277
    .line 278
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 279
    .line 280
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    const/16 v2, 0xc

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_6
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
