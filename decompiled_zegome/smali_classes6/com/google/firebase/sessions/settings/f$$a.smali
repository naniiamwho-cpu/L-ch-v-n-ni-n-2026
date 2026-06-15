.class public final synthetic Lcom/google/firebase/sessions/settings/f$$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/settings/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lac/u<",
        "Lcom/google/firebase/sessions/settings/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->c:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/google/firebase/sessions/settings/SessionConfigs.$serializer",
        "Lac/u;",
        "Lcom/google/firebase/sessions/settings/f;",
        "<init>",
        "()V",
        "Lzb/f;",
        "encoder",
        "value",
        "",
        "g",
        "(Lzb/f;Lcom/google/firebase/sessions/settings/f;)V",
        "Lzb/e;",
        "decoder",
        "f",
        "(Lzb/e;)Lcom/google/firebase/sessions/settings/f;",
        "",
        "Lwb/b;",
        "e",
        "()[Lwb/b;",
        "Lyb/f;",
        "descriptor",
        "Lyb/f;",
        "a",
        "()Lyb/f;",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/sessions/settings/f$$a;

.field private static final descriptor:Lyb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/settings/f$$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/sessions/settings/f$$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/settings/f$$a;->a:Lcom/google/firebase/sessions/settings/f$$a;

    .line 7
    .line 8
    new-instance v1, Lac/w0;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lac/w0;-><init>(Ljava/lang/String;Lac/u;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionsEnabled"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lac/w0;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionSamplingRate"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lac/w0;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionTimeoutSeconds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lac/w0;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cacheDurationSeconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lac/w0;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cacheUpdatedTimeSeconds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lac/w0;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/google/firebase/sessions/settings/f$$a;->descriptor:Lyb/f;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyb/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/settings/f$$a;->descriptor:Lyb/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lzb/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/firebase/sessions/settings/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/settings/f$$a;->g(Lzb/f;Lcom/google/firebase/sessions/settings/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Lzb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/settings/f$$a;->f(Lzb/e;)Lcom/google/firebase/sessions/settings/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()[Lwb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwb/b<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lac/u$a;->a(Lac/u;)[Lwb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()[Lwb/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwb/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lac/g;->a:Lac/g;

    .line 2
    .line 3
    invoke-static {v0}, Lxb/a;->p(Lwb/b;)Lwb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lac/p;->a:Lac/p;

    .line 8
    .line 9
    invoke-static {v1}, Lxb/a;->p(Lwb/b;)Lwb/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lac/y;->a:Lac/y;

    .line 14
    .line 15
    invoke-static {v2}, Lxb/a;->p(Lwb/b;)Lwb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, Lxb/a;->p(Lwb/b;)Lwb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v4, Lac/e0;->a:Lac/e0;

    .line 24
    .line 25
    invoke-static {v4}, Lxb/a;->p(Lwb/b;)Lwb/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x5

    .line 30
    new-array v5, v5, [Lwb/b;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v0, v5, v6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v2, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v5, v0

    .line 46
    .line 47
    return-object v5
.end method

.method public final f(Lzb/e;)Lcom/google/firebase/sessions/settings/f;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/firebase/sessions/settings/f$$a;->descriptor:Lyb/f;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lzb/e;->c(Lyb/f;)Lzb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lzb/c;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lac/g;->a:Lac/g;

    .line 27
    .line 28
    invoke-interface {v0, v1, v7, v2, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v7, Lac/p;->a:Lac/p;

    .line 35
    .line 36
    invoke-interface {v0, v1, v6, v7, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Double;

    .line 41
    .line 42
    sget-object v7, Lac/y;->a:Lac/y;

    .line 43
    .line 44
    invoke-interface {v0, v1, v5, v7, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-interface {v0, v1, v3, v7, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    sget-object v7, Lac/e0;->a:Lac/e0;

    .line 57
    .line 58
    invoke-interface {v0, v1, v4, v7, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Long;

    .line 63
    .line 64
    const/16 v7, 0x1f

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    move-object/from16 v19, v3

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    move-object/from16 v18, v5

    .line 73
    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    move v15, v7

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    move v13, v6

    .line 80
    move v2, v7

    .line 81
    move-object v9, v8

    .line 82
    move-object v10, v9

    .line 83
    move-object v11, v10

    .line 84
    move-object v12, v11

    .line 85
    :goto_0
    if-eqz v13, :cond_7

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lzb/c;->C(Lyb/f;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const/4 v15, -0x1

    .line 92
    if-eq v14, v15, :cond_6

    .line 93
    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    if-eq v14, v6, :cond_4

    .line 97
    .line 98
    if-eq v14, v5, :cond_3

    .line 99
    .line 100
    if-eq v14, v3, :cond_2

    .line 101
    .line 102
    if-ne v14, v4, :cond_1

    .line 103
    .line 104
    sget-object v14, Lac/e0;->a:Lac/e0;

    .line 105
    .line 106
    invoke-interface {v0, v1, v4, v14, v12}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ljava/lang/Long;

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x10

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 116
    .line 117
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    sget-object v14, Lac/y;->a:Lac/y;

    .line 122
    .line 123
    invoke-interface {v0, v1, v3, v14, v11}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Integer;

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sget-object v14, Lac/y;->a:Lac/y;

    .line 133
    .line 134
    invoke-interface {v0, v1, v5, v14, v10}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sget-object v14, Lac/p;->a:Lac/p;

    .line 144
    .line 145
    invoke-interface {v0, v1, v6, v14, v9}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/Double;

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    sget-object v14, Lac/g;->a:Lac/g;

    .line 155
    .line 156
    invoke-interface {v0, v1, v7, v14, v8}, Lzb/c;->k(Lyb/f;ILwb/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Boolean;

    .line 161
    .line 162
    or-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move v13, v7

    .line 166
    goto :goto_0

    .line 167
    :cond_7
    move v15, v2

    .line 168
    move-object/from16 v16, v8

    .line 169
    .line 170
    move-object/from16 v17, v9

    .line 171
    .line 172
    move-object/from16 v18, v10

    .line 173
    .line 174
    move-object/from16 v19, v11

    .line 175
    .line 176
    move-object/from16 v20, v12

    .line 177
    .line 178
    :goto_1
    invoke-interface {v0, v1}, Lzb/c;->a(Lyb/f;)V

    .line 179
    .line 180
    .line 181
    new-instance v14, Lcom/google/firebase/sessions/settings/f;

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    invoke-direct/range {v14 .. v21}, Lcom/google/firebase/sessions/settings/f;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lac/f1;)V

    .line 186
    .line 187
    .line 188
    return-object v14
.end method

.method public final g(Lzb/f;Lcom/google/firebase/sessions/settings/f;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/firebase/sessions/settings/f$$a;->descriptor:Lyb/f;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lzb/f;->c(Lyb/f;)Lzb/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lcom/google/firebase/sessions/settings/f;->f(Lcom/google/firebase/sessions/settings/f;Lzb/d;Lyb/f;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lzb/d;->a(Lyb/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
