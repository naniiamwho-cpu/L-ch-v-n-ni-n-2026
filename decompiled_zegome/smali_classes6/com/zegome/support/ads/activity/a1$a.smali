.class Lcom/zegome/support/ads/activity/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/a1;->p2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$d<",
        "Li9/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Le9/c;

.field final synthetic b:Li9/u;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/zegome/support/ads/core/u$b;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lcom/zegome/support/ads/activity/a1;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/a1;Le9/c;Li9/u;Ljava/util/List;Lcom/zegome/support/ads/core/u$b;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->a:Le9/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zegome/support/ads/activity/a1$a;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zegome/support/ads/activity/a1$a;->d:Lcom/zegome/support/ads/core/u$b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/zegome/support/ads/activity/a1$a;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1$a;->d(Li9/u;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/a1$a;->f(Li9/u;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Li9/q;)V
    .locals 0

    .line 1
    check-cast p1, Li9/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/a1$a;->e(Li9/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/u;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->a:Le9/c;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Le9/c;->z1(Li9/u;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Li9/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Li9/u;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->a:Le9/c;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Le9/c;->z1(Li9/u;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/zegome/support/ads/activity/a1;->S1(Lcom/zegome/support/ads/activity/a1;)Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 42
    .line 43
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/zegome/support/ads/activity/a1;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Li9/q;->N(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->d:Lcom/zegome/support/ads/core/u$b;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Li9/u;->C(Lcom/zegome/support/ads/core/u$b;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->e:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Li9/u;->Q(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/zegome/support/ads/activity/a1;->U1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/b1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p2, p2, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Li9/q;->H(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/zegome/support/ads/activity/a1;->S1(Lcom/zegome/support/ads/activity/a1;)Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p2}, Li9/u;->c(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->c:Ljava/util/List;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/zegome/support/ads/activity/a1$a;->b:Li9/u;

    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/a1;->W1(Lcom/zegome/support/ads/activity/a1;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/zegome/support/ads/activity/a1;->U1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/b1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/zegome/support/ads/activity/a1;->U1(Lcom/zegome/support/ads/activity/a1;)Lcom/zegome/support/ads/activity/b1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-boolean p1, p1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lcom/zegome/support/ads/activity/a1$a;->f:Lcom/zegome/support/ads/activity/a1;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/zegome/support/ads/activity/a1;->V1(Lcom/zegome/support/ads/activity/a1;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method
