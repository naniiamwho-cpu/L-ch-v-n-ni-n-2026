.class public Lcom/zegome/support/ads/core/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/core/j3$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/zegome/support/ads/core/j3;


# direct methods
.method private constructor <init>(Lcom/zegome/support/ads/core/j3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zegome/support/ads/core/j3$a;->b:Lcom/zegome/support/ads/core/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/support/ads/core/j3;Lcom/zegome/support/ads/core/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/core/j3$a;-><init>(Lcom/zegome/support/ads/core/j3;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/ads/core/j3$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 1
    const-string v0, "::"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/zegome/support/ads/core/j3$a;->b:Lcom/zegome/support/ads/core/j3;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/zegome/support/ads/core/j3;->b(Lcom/zegome/support/ads/core/j3;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/zegome/support/ads/core/j3$b;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/zegome/support/ads/core/j3$a;->b:Lcom/zegome/support/ads/core/j3;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/zegome/support/ads/core/j3;->a(Lcom/zegome/support/ads/core/j3;)Lcom/zegome/support/ads/core/b2;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Lcom/zegome/support/ads/core/b2;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p0, Lcom/zegome/support/ads/core/j3$a;->b:Lcom/zegome/support/ads/core/j3;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/zegome/support/ads/core/j3;->a(Lcom/zegome/support/ads/core/j3;)Lcom/zegome/support/ads/core/b2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4}, Lcom/zegome/support/ads/core/j3$b;->a(Lcom/zegome/support/ads/core/j3$b;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v6, v7}, Lcom/zegome/support/ads/core/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/zegome/support/ads/core/j3$b;->b(Lcom/zegome/support/ads/core/j3$b;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v7, p0, Lcom/zegome/support/ads/core/j3$a;->b:Lcom/zegome/support/ads/core/j3;

    .line 74
    .line 75
    invoke-static {v7}, Lcom/zegome/support/ads/core/j3;->a(Lcom/zegome/support/ads/core/j3;)Lcom/zegome/support/ads/core/b2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7, v4}, Lcom/zegome/support/ads/core/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lcom/zegome/support/ads/core/j3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, "::sum"

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    iget-object v1, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public c(Ljava/lang/String;I)Lcom/zegome/support/ads/core/j3$a;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/core/j3$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/j3$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/j3$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/j3$a;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/zegome/support/ads/core/j3$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/zegome/support/ads/core/j3$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zegome/support/ads/core/k3;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
