.class public abstract Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[B

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Ls2/b;->a:[B

    .line 8
    .line 9
    new-instance v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Ls2/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0x43

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ls2/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Ls2/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/String;

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Ls2/b;->e:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v1, Lvn/weplay/lichvannien/MainActivity;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "_dd"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ls2/b;->f:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "_mm"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ls2/b;->g:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "_yyyy"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ls2/b;->h:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "Nam"

    .line 128
    .line 129
    const-string v1, "N\u1eef"

    .line 130
    .line 131
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ls2/b;->i:[Ljava/lang/String;

    .line 136
    .line 137
    const-string v11, "Th\u00e1ng 11"

    .line 138
    .line 139
    const-string v12, "Th\u00e1ng 12"

    .line 140
    .line 141
    const-string v1, "Th\u00e1ng 1"

    .line 142
    .line 143
    const-string v2, "Th\u00e1ng 2"

    .line 144
    .line 145
    const-string v3, "Th\u00e1ng 3"

    .line 146
    .line 147
    const-string v4, "Th\u00e1ng 4"

    .line 148
    .line 149
    const-string v5, "Th\u00e1ng 5"

    .line 150
    .line 151
    const-string v6, "Th\u00e1ng 6"

    .line 152
    .line 153
    const-string v7, "Th\u00e1ng 7"

    .line 154
    .line 155
    const-string v8, "Th\u00e1ng 8"

    .line 156
    .line 157
    const-string v9, "Th\u00e1ng 9"

    .line 158
    .line 159
    const-string v10, "Th\u00e1ng 10"

    .line 160
    .line 161
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Ls2/b;->j:[Ljava/lang/String;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 1
        0x2et
        0x70t
        0x61t
        0x6bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        0x68t
        0x74t
        0x74t
        0x70t
        0x73t
        0x3at
        0x2ft
        0x2ft
        0x70t
        0x6ct
        0x61t
        0x79t
        0x2et
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x2et
        0x63t
        0x6ft
        0x6dt
        0x2ft
        0x73t
        0x74t
        0x6ft
        0x72t
        0x65t
        0x2ft
        0x61t
        0x70t
        0x70t
        0x73t
        0x2ft
        0x64t
        0x65t
        0x74t
        0x61t
        0x69t
        0x6ct
        0x73t
        0x3ft
        0x69t
        0x64t
        0x3dt
        0x76t
        0x6et
        0x2et
        0x77t
        0x65t
        0x70t
        0x6ct
        0x61t
        0x79t
        0x2et
        0x6ct
        0x69t
        0x63t
        0x68t
        0x76t
        0x61t
        0x6et
        0x6et
        0x69t
        0x65t
        0x6et
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        0x64t
        0x69t
        0x64t
        0x5ft
        0x6ct
        0x76t
        0x6et
        0x2et
        0x64t
        0x61t
        0x74t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 1
        0x45t
        0x4et
        0x43t
        0x5ft
    .end array-data
.end method
