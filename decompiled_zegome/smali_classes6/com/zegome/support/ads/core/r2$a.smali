.class Lcom/zegome/support/ads/core/r2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/r2;->a(Landroid/content/Context;Lcom/zegome/support/ads/core/k2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

.field final synthetic b:Lcom/zegome/support/ads/core/k2;

.field final synthetic c:Lcom/zegome/support/ads/core/r2;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/r2;Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/r2$a;->c:Lcom/zegome/support/ads/core/r2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/r2$a;->a:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/core/r2$a;->b:Lcom/zegome/support/ads/core/k2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(ILcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v2, Lcom/zegome/support/ads/core/p2;

    .line 4
    .line 5
    sget-object v4, Lcom/zegome/support/ads/core/h2;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v4}, Lcom/zegome/support/ads/core/p2;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v12, ": "

    .line 11
    .line 12
    const-string v13, "_"

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;->isReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/samsung/android/sdk/sinstallreferrer/api/ReferrerDetails;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/sinstallreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/sinstallreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/sinstallreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v0}, Lcom/zegome/support/ads/core/o2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    new-instance v3, Lcom/zegome/support/ads/core/v2;

    .line 43
    .line 44
    sget-object v5, Lcom/zegome/support/ads/core/h2;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_2

    .line 55
    :goto_0
    invoke-direct/range {v3 .. v11}, Lcom/zegome/support/ads/core/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/zegome/support/ads/core/p2;->d(Lcom/zegome/support/ads/core/v2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    if-ne p0, v0, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/zegome/support/ads/core/h2;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/zegome/support/ads/core/h2;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Lcom/zegome/support/ads/core/p2;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v0, 0x1

    .line 92
    if-ne p0, v0, :cond_3

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/zegome/support/ads/core/h2;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/zegome/support/ads/core/h2;->E:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Lcom/zegome/support/ads/core/p2;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/zegome/support/ads/core/h2;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v3, Lcom/zegome/support/ads/core/h2;->z:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v2, p0}, Lcom/zegome/support/ads/core/p2;->c(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-interface {v1, v2}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/zegome/support/ads/core/r2;->b(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p3 .. p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_2
    :try_start_1
    invoke-static {p0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lcom/zegome/support/ads/core/h2;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v3, Lcom/zegome/support/ads/core/h2;->F:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v2, p0}, Lcom/zegome/support/ads/core/p2;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v2}, Lcom/zegome/support/ads/core/k2;->a(Lcom/zegome/support/ads/core/p2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lcom/zegome/support/ads/core/r2;->b(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p3 .. p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    invoke-static {p1}, Lcom/zegome/support/ads/core/r2;->b(Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;)V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {p3 .. p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 219
    .line 220
    .line 221
    throw p0
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/core/r2$a;->a:Lcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zegome/support/ads/core/r2$a;->b:Lcom/zegome/support/ads/core/k2;

    .line 8
    .line 9
    new-instance v3, Lcom/zegome/support/ads/core/q2;

    .line 10
    .line 11
    invoke-direct {v3, p1, v1, v2, v0}, Lcom/zegome/support/ads/core/q2;-><init>(ILcom/samsung/android/sdk/sinstallreferrer/api/InstallReferrerClient;Lcom/zegome/support/ads/core/k2;Ljava/util/concurrent/ExecutorService;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    return-void
.end method
