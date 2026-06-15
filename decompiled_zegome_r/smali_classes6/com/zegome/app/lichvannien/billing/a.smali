.class public final Lcom/zegome/app/lichvannien/billing/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/n;
.implements Lcom/android/billingclient/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/billing/a$a;,
        Lcom/zegome/app/lichvannien/billing/a$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "a"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/zegome/app/lichvannien/billing/a$a;

.field private final e:Z

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/zegome/app/lichvannien/billing/a;->e:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/zegome/app/lichvannien/billing/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/a;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/billing/a;Lcom/zegome/app/lichvannien/billing/a$b;Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/a;->n(Lcom/zegome/app/lichvannien/billing/a$b;Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/p;)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/billing/a;Ljava/util/List;Lcom/android/billingclient/api/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/billing/a;->m(Ljava/util/List;Lcom/android/billingclient/api/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/zegome/app/lichvannien/billing/a;Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/a;->o(Lcom/android/billingclient/api/e;Ljava/util/List;)V

    return-void
.end method

.method private d(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/f;->b()Lcom/android/billingclient/api/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/f$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/f$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 32
    .line 33
    new-instance v2, La6/a;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, La6/a;-><init>(Lcom/zegome/app/lichvannien/billing/a;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->a(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/g;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->e(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/android/billingclient/api/k;->c()Lcom/android/billingclient/api/k$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/android/billingclient/api/k$a;->b()Lcom/android/billingclient/api/k$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->b(Lcom/android/billingclient/api/k;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->c(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->a()Lcom/android/billingclient/api/BillingClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingClient;->h(Lcom/android/billingclient/api/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private g(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails$e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/android/billingclient/api/ProductDetails$e;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$e;->e()Lcom/android/billingclient/api/ProductDetails$d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$d;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/android/billingclient/api/ProductDetails$c;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$c;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const v5, 0x7fffffff

    .line 57
    .line 58
    .line 59
    int-to-long v5, v5

    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$e;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_0
    return-object v0
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/billing/a$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private i(Lcom/android/billingclient/api/Purchase;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/billing/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/a;->l(Lcom/android/billingclient/api/Purchase;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, -0x80000000

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/a;->j(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/a;->d(Lcom/android/billingclient/api/Purchase;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/billing/a$a;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private l(Lcom/android/billingclient/api/Purchase;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/billing/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, La6/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private synthetic m(Ljava/util/List;Lcom/android/billingclient/api/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 24
    .line 25
    invoke-interface {p3, p2}, Lcom/zegome/app/lichvannien/billing/a$a;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/android/billingclient/api/e;->c()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p3, 0x1

    .line 35
    if-ne p1, p3, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/billing/a$a;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/android/billingclient/api/e;->c()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {p1, p2}, Lcom/zegome/app/lichvannien/billing/a$a;->a(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic n(Lcom/zegome/app/lichvannien/billing/a$b;Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/p;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/app/lichvannien/billing/a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/android/billingclient/api/p;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/zegome/app/lichvannien/billing/a;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/zegome/app/lichvannien/billing/a$b;->a(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private synthetic o(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/billing/a;->i(Lcom/android/billingclient/api/Purchase;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBillingServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/billing/a;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/zegome/app/lichvannien/billing/a;->i(Lcom/android/billingclient/api/Purchase;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/billing/a;->h()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/billing/a;->j(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public p(Ljava/util/List;ZLcom/zegome/app/lichvannien/billing/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/zegome/app/lichvannien/billing/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/zegome/app/lichvannien/billing/a;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/android/billingclient/api/o$b;->a()Lcom/android/billingclient/api/o$b$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/o$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/o$b$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "inapp"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/o$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/o$b$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/android/billingclient/api/o$b$a;->a()Lcom/android/billingclient/api/o$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/o;->a()Lcom/android/billingclient/api/o$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/o$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/o$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/android/billingclient/api/o$a;->a()Lcom/android/billingclient/api/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 73
    .line 74
    new-instance v0, La6/c;

    .line 75
    .line 76
    invoke-direct {v0, p0, p3}, La6/c;-><init>(Lcom/zegome/app/lichvannien/billing/a;Lcom/zegome/app/lichvannien/billing/a$b;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Lcom/android/billingclient/api/BillingClient;->f(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/billingclient/api/q;->b()Lcom/android/billingclient/api/q$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "inapp"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/q$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/billingclient/api/q$a;->a()Lcom/android/billingclient/api/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, La6/b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, La6/b;-><init>(Lcom/zegome/app/lichvannien/billing/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/m;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/billing/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "android.test.purchased"

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/android/billingclient/api/ProductDetails;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-nez v1, :cond_3

    .line 39
    .line 40
    const/high16 p1, -0x80000000

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->b()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;->c(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "subs"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->e()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/billing/a;->g(Ljava/util/List;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;

    .line 72
    .line 73
    .line 74
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$a;->a()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->b()Lcom/android/billingclient/api/BillingFlowParams$a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingFlowParams$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$a;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$a;->a()Lcom/android/billingclient/api/BillingFlowParams;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/a;->b:Lcom/android/billingclient/api/BillingClient;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->d(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lcom/zegome/app/lichvannien/billing/a;->g:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "resultCode: "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, " resultMessage: "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, p1}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return p2
.end method

.method public s(Landroid/app/Activity;Ljava/lang/String;Lcom/zegome/app/lichvannien/billing/a$a;)I
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/zegome/app/lichvannien/billing/a;->d:Lcom/zegome/app/lichvannien/billing/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/billing/a;->r(Landroid/app/Activity;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
