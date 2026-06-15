.class Lcom/zegome/support/ads/core/AdManagerAdapter$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/core/AdManagerAdapter;->R4(Li9/q$e;)Li9/q$e;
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
.field final synthetic a:Li9/q$e;

.field final synthetic b:Lcom/zegome/support/ads/core/AdManagerAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/q$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->a:Li9/q$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->f(Li9/r;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->e(Li9/r;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->g(Li9/r;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Li9/r;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->Z1(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->B1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/i4;->m(Li9/q;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->K1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ll9/s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Ll9/s;->p:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->K1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ll9/s;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Ll9/s;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x2

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->X1(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->A1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->X1(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->a:Li9/q$e;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->L1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->L1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public f(Li9/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/support/ads/core/AdManagerAdapter;->e4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->Z1(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->R1(Lcom/zegome/support/ads/core/AdManagerAdapter;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->c2(Lcom/zegome/support/ads/core/AdManagerAdapter;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->a:Li9/q$e;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public g(Li9/r;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/core/AdManagerAdapter;->B1(Lcom/zegome/support/ads/core/AdManagerAdapter;)Lcom/zegome/support/ads/core/i4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/zegome/support/ads/core/i4;->m(Li9/q;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->b:Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/zegome/support/ads/core/AdManagerAdapter;->Z1(Lcom/zegome/support/ads/core/AdManagerAdapter;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/core/AdManagerAdapter$n;->a:Li9/q$e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
