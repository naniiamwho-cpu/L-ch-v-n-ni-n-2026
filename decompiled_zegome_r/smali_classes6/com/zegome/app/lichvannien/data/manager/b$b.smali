.class Lcom/zegome/app/lichvannien/data/manager/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/data/manager/b;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Lv5/i;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/data/manager/b;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/data/manager/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b$b;->a:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/b$b;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lv5/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b$b;->a:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/b;->a(Lcom/zegome/app/lichvannien/data/manager/b;Lv5/i;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b$b;->a:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->d(Lcom/zegome/app/lichvannien/data/manager/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->S()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->r()Lcom/zegome/app/lichvannien/data/manager/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lv5/i;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/a;->a(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lv5/i;->c:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->v()Lcom/zegome/app/lichvannien/data/manager/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lv5/i;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/g;->a(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p1, Lv5/i;->b:Lv5/e;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Laa/a;->a(Landroid/content/Context;)Laa/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/zegome/app/lichvannien/analytics/Action;->N:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 61
    .line 62
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "ForceUpdate from: "

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Laa/a;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " for: "

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lv5/i;->b:Lv5/e;

    .line 87
    .line 88
    iget-object p1, p1, Lv5/e;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, v2, p1}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->M:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 102
    .line 103
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "code"

    .line 112
    .line 113
    const v1, 0x30d41

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->n0(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lv5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/b$b;->b(Lv5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b$b;->a:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/b;->c(Lcom/zegome/app/lichvannien/data/manager/b;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b$b;->a:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/b;->c(Lcom/zegome/app/lichvannien/data/manager/b;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
