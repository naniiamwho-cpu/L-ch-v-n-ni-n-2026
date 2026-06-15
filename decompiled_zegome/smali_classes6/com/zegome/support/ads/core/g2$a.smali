.class Lcom/zegome/support/ads/core/g2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/ads/core/g2;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/g2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll9/y;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ll9/y;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/support/ads/core/AdAppLifecycle;->l()Lcom/zegome/support/ads/core/AdAppLifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/AdAppLifecycle;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Le9/c;->y(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Le9/c;->O0()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Le9/c;->W(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ll9/y;->m()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Ll9/q;->s:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/zegome/support/ads/core/g2;->c()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ll9/y;->m()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ll9/f$a;

    .line 92
    .line 93
    invoke-direct {v2}, Ll9/f$a;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/zegome/support/ads/core/g2$a$a;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lcom/zegome/support/ads/core/g2$a$a;-><init>(Lcom/zegome/support/ads/core/g2$a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ll9/y;->g()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-virtual {v2, v3}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v3}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide/16 v3, 0xbb8

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Ll9/f$a;->e(J)Ll9/f$a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, p0, Lcom/zegome/support/ads/core/g2$a;->a:Lcom/zegome/support/ads/core/g2;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/zegome/support/ads/core/g2;->d(Lcom/zegome/support/ads/core/g2;)Ll9/y;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Ll9/y;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const/4 v3, -0x1

    .line 149
    :goto_0
    invoke-virtual {v2, v3}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ll9/f$a;->a()Ll9/f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v1, v2}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
