.class Le7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/a;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le7/a;


# direct methods
.method constructor <init>(Le7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/a$a;->a:Le7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)Z
    .locals 3

    .line 1
    iget-object p2, p0, Le7/a$a;->a:Le7/a;

    .line 2
    .line 3
    invoke-static {p2}, Le7/a;->I1(Le7/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p2, p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public b(Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Le7/a$a;->a:Le7/a;

    .line 2
    .line 3
    invoke-static {p2}, Le7/a;->H1(Le7/a;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "\n"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lba/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Le7/a$a;->a:Le7/a;

    .line 51
    .line 52
    invoke-static {p2}, Le7/a;->H1(Le7/a;)Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/zegome/app/lichvannien/extend/dailyhoro/DailyHoroscopeActivity;->p5(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
