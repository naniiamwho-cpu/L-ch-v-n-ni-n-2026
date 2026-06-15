.class Lcom/zegome/support/ads/activity/k$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/k;->i0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$e<",
        "Li9/r;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Le9/c;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;Le9/c;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zegome/support/ads/activity/k$e;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/zegome/support/ads/activity/k$e;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k$e;->f(Li9/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k$e;->e(Li9/r;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/zegome/support/ads/activity/k;->h(Lcom/zegome/support/ads/activity/k;)Lcom/zegome/support/ads/activity/m;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/m;->C()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 20
    .line 21
    sget-object v3, Ll9/q;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 32
    .line 33
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 34
    .line 35
    sget-object v4, Ll9/q;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v4, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-boolean v2, p0, Lcom/zegome/support/ads/activity/k$e;->b:Z

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    if-le v1, v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/zegome/support/ads/activity/k;->o(Lcom/zegome/support/ads/activity/k;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/zegome/support/ads/activity/k$e;->c:Z

    .line 67
    .line 68
    invoke-static {v0, v3, v1}, Lcom/zegome/support/ads/activity/k;->v(Lcom/zegome/support/ads/activity/k;ZZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-boolean v1, p0, Lcom/zegome/support/ads/activity/k$e;->c:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    if-ltz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/zegome/support/ads/activity/k;->o(Lcom/zegome/support/ads/activity/k;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/zegome/support/ads/activity/k$e;->b:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1}, Lcom/zegome/support/ads/activity/k;->w(Lcom/zegome/support/ads/activity/k;ZZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/zegome/support/ads/activity/k;->q(Lcom/zegome/support/ads/activity/k;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/k;->o(Lcom/zegome/support/ads/activity/k;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public bridge synthetic d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/k$e;->g(Li9/r;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Li9/r;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/support/ads/activity/k;->q(Lcom/zegome/support/ads/activity/k;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    invoke-static {p1, p2}, Lcom/zegome/support/ads/activity/k;->o(Lcom/zegome/support/ads/activity/k;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Li9/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$e;->d:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->s(Lcom/zegome/support/ads/activity/k;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lj9/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lj9/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, Li9/q;->G()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p2, Lj9/b;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1}, Li9/q;->Z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lj9/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Li9/q;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p2, Lj9/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1}, Li9/q;->F()Lcom/zegome/support/ads/contract/AdFormat;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/zegome/support/ads/contract/AdFormat;->text:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k$e;->a:Le9/c;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lj9/a;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "_"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->b:Lcom/zegome/support/ads/contract/AdFormat;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/zegome/support/ads/contract/AdFormat;->text:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v0, Ll9/q;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2, p3}, Le9/c;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public g(Li9/r;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/k$e;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
