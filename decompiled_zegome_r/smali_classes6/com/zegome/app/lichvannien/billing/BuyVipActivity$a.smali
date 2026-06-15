.class Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Ljava/util/ArrayList<",
        "Lw6/d;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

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
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a(Ljava/lang/Void;)V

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

.method public b(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lw6/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->A5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->s5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->s5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->v5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->u5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "vip_purchase"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->w5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->u5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "vip_zepoint"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lw6/d;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v3, v2, Lw6/d;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance v4, Lv8/o;

    .line 100
    .line 101
    iget-object v5, v2, Lw6/d;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v2, Lw6/d;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v2, Lw6/d;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v2, Lw6/d;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v2, Lw6/d;->e:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct/range {v4 .. v10}, Lv8/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->B5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->A5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->x5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/billing/BuyVipActivity$a;->a:Lcom/zegome/app/lichvannien/billing/BuyVipActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->A5(Lcom/zegome/app/lichvannien/billing/BuyVipActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
