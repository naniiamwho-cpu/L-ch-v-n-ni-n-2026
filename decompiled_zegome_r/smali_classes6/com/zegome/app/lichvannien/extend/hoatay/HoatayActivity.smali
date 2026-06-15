.class public Lcom/zegome/app/lichvannien/extend/hoatay/HoatayActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->Y:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const p1, 0x7f0c002a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090311

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/ListView;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v10, "Ch\u00edn hoa tay"

    .line 22
    .line 23
    const-string v11, "M\u01b0\u1eddi hoa tay"

    .line 24
    .line 25
    const-string v1, "Kh\u00f4ng c\u00f3 hoa tay"

    .line 26
    .line 27
    const-string v2, "M\u1ed9t hoa tay"

    .line 28
    .line 29
    const-string v3, "Hai hoa tay"

    .line 30
    .line 31
    const-string v4, "Ba hoa tay"

    .line 32
    .line 33
    const-string v5, "B\u1ed1n hoa tay"

    .line 34
    .line 35
    const-string v6, "N\u0103m hoa tay"

    .line 36
    .line 37
    const-string v7, "S\u00e1u hoa tay"

    .line 38
    .line 39
    const-string v8, "B\u1ea3y hoa tay"

    .line 40
    .line 41
    const-string v9, "T\u00e1m hoa tay"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lm6/m;->k()Lm6/m;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lm6/m;->m()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    array-length v4, v2

    .line 57
    if-ge v3, v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lh7/b;

    .line 60
    .line 61
    invoke-direct {v4}, Lh7/b;-><init>()V

    .line 62
    .line 63
    .line 64
    aget-object v5, v2, v3

    .line 65
    .line 66
    iput-object v5, v4, Lh7/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    aget-object v5, v1, v3

    .line 69
    .line 70
    iput-object v5, v4, Lh7/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lh7/a;

    .line 79
    .line 80
    const v2, 0x7f0c00bf

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p0, v2, v0}, Lh7/a;-><init>(Landroid/app/Activity;ILjava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.XemHoaTay"

    .line 2
    .line 3
    return-object v0
.end method
