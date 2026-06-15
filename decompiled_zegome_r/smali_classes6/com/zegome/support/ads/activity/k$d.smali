.class Lcom/zegome/support/ads/activity/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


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
        "Li9/q$a<",
        "Li9/r;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Le9/c;

.field final synthetic b:Lcom/zegome/support/ads/activity/k;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/k;Le9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/k$d;->b:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/k$d;->a:Le9/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/k$d;->b:Lcom/zegome/support/ads/activity/k;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k;->r(Lcom/zegome/support/ads/activity/k;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/zegome/support/ads/activity/k$d;->a:Le9/c;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lj9/a;->m:Ljava/lang/String;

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

.method public bridge synthetic f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/k$d;->a(Li9/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
