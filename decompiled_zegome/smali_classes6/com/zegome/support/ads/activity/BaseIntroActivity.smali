.class public abstract Lcom/zegome/support/ads/activity/BaseIntroActivity;
.super Lcom/zegome/support/ads/activity/l0;
.source "SourceFile"

# interfaces
.implements Li9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;,
        Lcom/zegome/support/ads/activity/BaseIntroActivity$b;,
        Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;
    }
.end annotation


# static fields
.field private static final D:Ljava/lang/String;

.field private static final E:Ljava/lang/String;


# instance fields
.field private A:Ljava/lang/Runnable;

.field public final B:Lcom/zegome/support/ads/activity/a1$g;

.field public final C:Lcom/zegome/support/ads/activity/a1$g;

.field private k:Lcom/zegome/support/ads/activity/o0;

.field private l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/BaseIntroActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Z

.field private q:Lcom/zegome/support/ads/activity/d1;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf9/a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroidx/viewpager2/widget/ViewPager2;

.field private y:Ljava/lang/Runnable;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->r:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->s:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 6
    .line 7
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->p:Z

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->v:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->w:Ljava/util/Set;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 48
    .line 49
    new-instance v0, Lcom/zegome/support/ads/activity/p;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/p;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B:Lcom/zegome/support/ads/activity/a1$g;

    .line 55
    .line 56
    new-instance v0, Lcom/zegome/support/ads/activity/q;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/q;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C:Lcom/zegome/support/ads/activity/a1$g;

    .line 62
    .line 63
    return-void
.end method

.method private A2(I)V
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr p1, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ge p1, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/zegome/support/ads/activity/b1;

    .line 28
    .line 29
    iget-boolean v5, v3, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v3, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v3, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_1
    add-int/2addr v4, v2

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sget-object v6, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 108
    .line 109
    invoke-virtual {v0, v6, v5}, Le9/c;->o0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0, v6, v5}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ltz v6, :cond_4

    .line 118
    .line 119
    move v6, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v6, v4

    .line 122
    :goto_3
    sub-int/2addr v3, v7

    .line 123
    sub-int/2addr v3, v6

    .line 124
    if-lez v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v0, v6, v5, v3}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->T1()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1, p1}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method private B2(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x3

    .line 25
    if-gt v3, v4, :cond_5

    .line 26
    .line 27
    add-int v4, p1, v3

    .line 28
    .line 29
    if-ltz v4, :cond_4

    .line 30
    .line 31
    if-lt v4, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v5, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/zegome/support/ads/activity/b1;

    .line 41
    .line 42
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N2(Lcom/zegome/support/ads/activity/b1;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0, v0, v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k2(Le9/c;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5, v4, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y2()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object p1, Ll9/q;->u:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->h2(Le9/c;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    sget-object v1, Ll9/q;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->h2(Le9/c;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->h2(Le9/c;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v1, p1, v2, v3}, Le9/c;->k1(ZLjava/lang/String;ILi9/q$d;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method private D2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->q()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method private F2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/o0;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 47
    .line 48
    sget-object v3, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/zegome/support/ads/activity/b1;->d(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)Lcom/zegome/support/ads/activity/b1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private G2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/zegome/support/ads/activity/d1;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q:Lcom/zegome/support/ads/activity/d1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q:Lcom/zegome/support/ads/activity/d1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic H0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m2()V

    return-void
.end method

.method private H2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/b1;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic I0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o2(I)V

    return-void
.end method

.method public static synthetic J0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n2()V

    return-void
.end method

.method private J1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->K1(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic L0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q:Lcom/zegome/support/ads/activity/d1;

    return-object p0
.end method

.method private L1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic M0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    return p0
.end method

.method static bridge synthetic N0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    return-object p0
.end method

.method private N2(Lcom/zegome/support/ads/activity/b1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$b;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p1, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method static bridge synthetic O0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    return-object p0
.end method

.method private O2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/zegome/support/ads/activity/b1;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->b()Lcom/zegome/support/ads/activity/b1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic P0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic Q0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic R0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static bridge synthetic S0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    return-void
.end method

.method static bridge synthetic T0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k1(I)V

    return-void
.end method

.method static bridge synthetic U0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s1()V

    return-void
.end method

.method static bridge synthetic V0(Lcom/zegome/support/ads/activity/BaseIntroActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->J1()I

    move-result p0

    return p0
.end method

.method private V2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->p:Z

    .line 8
    .line 9
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v1, v2}, Le9/c;->A(Lcom/zegome/support/ads/contract/AdFormat;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Le9/c;->O0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s2()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic W0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->d2(I)V

    return-void
.end method

.method private W2(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->b2(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/l0;->A0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->f2(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/zegome/support/ads/activity/o0;->g(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x2(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic Y0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)Lcom/zegome/support/ads/activity/b1;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y2(I)Lcom/zegome/support/ads/activity/b1;

    move-result-object p0

    return-object p0
.end method

.method private Y1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private Y2()Z
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Ll9/s;->A:I

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-le v1, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Le9/c;->f0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v3

    .line 31
    .line 32
    if-gtz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_3
    return v2
.end method

.method static bridge synthetic Z0(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z2(I)V

    return-void
.end method

.method static bridge synthetic a1(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A2(I)V

    return-void
.end method

.method static bridge synthetic b1(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B2(I)V

    return-void
.end method

.method private b2(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y2(I)Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->f2(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->k()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/activity/o0;->b(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->a2()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->X1(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method static bridge synthetic c1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->F2()V

    return-void
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->H2()V

    return-void
.end method

.method private d2(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m1()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v5, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 39
    .line 40
    iget-boolean v7, v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->d:Z

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v7, v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Le9/c;->M(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v7, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v7}, Lcom/zegome/support/ads/activity/c1;->e(Ljava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-lt v7, v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget v7, v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->a:I

    .line 64
    .line 65
    invoke-direct {p0, v7}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t1(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-gez v7, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-lez v7, :cond_5

    .line 73
    .line 74
    iget-object v8, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 75
    .line 76
    add-int/lit8 v9, v7, -0x1

    .line 77
    .line 78
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/zegome/support/ads/activity/b1;

    .line 83
    .line 84
    iget-boolean v8, v8, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    add-int/lit8 v8, v7, 0x1

    .line 90
    .line 91
    iget-object v9, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-ge v8, v9, :cond_6

    .line 98
    .line 99
    iget-object v9, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/zegome/support/ads/activity/b1;

    .line 106
    .line 107
    iget-boolean v8, v8, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/zegome/support/ads/activity/b1;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->c:Lcom/zegome/support/ads/core/u$b;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/zegome/support/ads/activity/b1;->f(Lcom/zegome/support/ads/core/u$b;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 126
    .line 127
    .line 128
    move v4, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    move v7, v3

    .line 141
    :goto_1
    iget-object v8, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v7, v8, :cond_10

    .line 148
    .line 149
    iget-object v8, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 156
    .line 157
    iget-boolean v9, v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->d:Z

    .line 158
    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v9, v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Le9/c;->M(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    iget-object v9, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v9}, Lcom/zegome/support/ads/activity/c1;->e(Ljava/util/List;)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    add-int/2addr v9, v10

    .line 182
    if-lt v9, v1, :cond_a

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget v9, v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->a:I

    .line 186
    .line 187
    invoke-direct {p0, v9}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t1(I)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-gez v9, :cond_b

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    if-lez v9, :cond_c

    .line 195
    .line 196
    iget-object v10, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 197
    .line 198
    add-int/lit8 v11, v9, -0x1

    .line 199
    .line 200
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lcom/zegome/support/ads/activity/b1;

    .line 205
    .line 206
    iget-boolean v10, v10, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 207
    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    iget-object v10, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lcom/zegome/support/ads/activity/b1;

    .line 218
    .line 219
    iget-boolean v10, v10, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 220
    .line 221
    if-eqz v10, :cond_d

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_f

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, [I

    .line 239
    .line 240
    aget v11, v11, v3

    .line 241
    .line 242
    sub-int v11, v9, v11

    .line 243
    .line 244
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const/4 v12, 0x2

    .line 249
    if-ge v11, v12, :cond_e

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_f
    filled-new-array {v9, v7}, [I

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-object v8, v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_18

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    new-array v0, v0, [I

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    new-array v1, v1, [Ljava/lang/String;

    .line 284
    .line 285
    move v4, v3

    .line 286
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-ge v4, v7, :cond_11

    .line 291
    .line 292
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, [I

    .line 297
    .line 298
    aget v7, v7, v3

    .line 299
    .line 300
    aput v7, v0, v4

    .line 301
    .line 302
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    aput-object v7, v1, v4

    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_11
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 314
    .line 315
    sget-object v7, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 316
    .line 317
    invoke-static {v4, v0, v1, v7}, Lcom/zegome/support/ads/activity/c1;->b(Ljava/util/List;[I[Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, [I

    .line 340
    .line 341
    aget v2, v2, v6

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_12
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_15

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->n()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_14

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_17

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    new-array v1, v1, [I

    .line 436
    .line 437
    move v2, v3

    .line 438
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-ge v2, v4, :cond_16

    .line 443
    .line 444
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    aput v4, v1, v2

    .line 455
    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_16
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lcom/zegome/support/ads/activity/m0;

    .line 463
    .line 464
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v0, v1, v2}, Lcom/zegome/support/ads/activity/m0;-><init>([ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 474
    .line 475
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 476
    .line 477
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 478
    .line 479
    :cond_17
    move v4, v6

    .line 480
    :cond_18
    if-nez v4, :cond_19

    .line 481
    .line 482
    :goto_9
    return-void

    .line 483
    :cond_19
    :goto_a
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-ge v0, v1, :cond_1a

    .line 496
    .line 497
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 498
    .line 499
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_1a
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t1(I)I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-ltz p1, :cond_1b

    .line 510
    .line 511
    iput p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 512
    .line 513
    :cond_1b
    if-ltz p1, :cond_1c

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_1c
    const/4 p1, -0x1

    .line 517
    :goto_b
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z2(I)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method static bridge synthetic e1(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O2()V

    return-void
.end method

.method static bridge synthetic f1(Lcom/zegome/support/ads/activity/BaseIntroActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->W2(II)V

    return-void
.end method

.method private f2(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-ltz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/zegome/support/ads/activity/b1;

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/b1;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method private g1(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/ads/activity/c1;->e(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v1}, Lcom/zegome/support/ads/activity/c1;->d(II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v3, v1

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    :goto_0
    const/4 v4, 0x2

    .line 35
    if-ltz v3, :cond_9

    .line 36
    .line 37
    aget v5, v1, v3

    .line 38
    .line 39
    if-ltz v5, :cond_8

    .line 40
    .line 41
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lt v5, v6, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v6, v0

    .line 55
    if-lt v6, p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/zegome/support/ads/activity/b1;

    .line 65
    .line 66
    iget-boolean v6, v6, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-lez v5, :cond_5

    .line 72
    .line 73
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 74
    .line 75
    add-int/lit8 v7, v5, -0x1

    .line 76
    .line 77
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/zegome/support/ads/activity/b1;

    .line 82
    .line 83
    iget-boolean v6, v6, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int v7, v5, v7

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ge v7, v4, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->T1()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v7}, Le9/c;->o0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    add-int/lit8 v1, v1, -0x1

    .line 168
    .line 169
    :goto_3
    const/4 v3, 0x0

    .line 170
    if-ltz v1, :cond_d

    .line 171
    .line 172
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ge v8, p1, :cond_c

    .line 187
    .line 188
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_c
    iget-object v5, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 193
    .line 194
    new-instance v8, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 195
    .line 196
    sget-object v9, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 197
    .line 198
    invoke-direct {v8, v6, v7, v9, v3}, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;-><init>(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    :goto_5
    return-void

    .line 214
    :cond_e
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lt v1, v4, :cond_14

    .line 228
    .line 229
    const/4 v1, 0x4

    .line 230
    if-lt p1, v1, :cond_14

    .line 231
    .line 232
    add-int/lit8 v6, p1, -0x2

    .line 233
    .line 234
    iget-object v5, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 235
    .line 236
    sget-object v8, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    add-int/lit8 v10, p1, -0x1

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    invoke-static/range {v5 .. v10}, Lcom/zegome/support/ads/activity/c1;->a(Ljava/util/List;ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;ZI)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    move v1, v3

    .line 254
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int/lit8 v2, v2, -0x1

    .line 259
    .line 260
    if-ge v1, v2, :cond_10

    .line 261
    .line 262
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-ne v4, v6, :cond_f

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_12

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    new-array v0, v0, [I

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    new-array v1, v1, [Ljava/lang/String;

    .line 298
    .line 299
    move v2, v3

    .line 300
    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ge v2, v4, :cond_11

    .line 305
    .line 306
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    aput v4, v0, v2

    .line 317
    .line 318
    aput-object v7, v1, v2

    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_11
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 324
    .line 325
    sget-object v4, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 326
    .line 327
    invoke-static {v2, v0, v1, v4}, Lcom/zegome/support/ads/activity/c1;->b(Ljava/util/List;[I[Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    new-array p1, p1, [I

    .line 350
    .line 351
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-ge v3, v1, :cond_13

    .line 356
    .line 357
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    aput v1, p1, v3

    .line 368
    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_13
    new-instance v0, Lcom/zegome/support/ads/activity/m0;

    .line 373
    .line 374
    invoke-direct {v0, p1, v7}, Lcom/zegome/support/ads/activity/m0;-><init>([ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 378
    .line 379
    sget-object p1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 380
    .line 381
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 382
    .line 383
    return-void

    .line 384
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    new-array v1, p1, [I

    .line 389
    .line 390
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ge v3, v2, :cond_15

    .line 395
    .line 396
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    aput v2, v1, v3

    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_15
    new-instance v0, Lcom/zegome/support/ads/activity/m0;

    .line 412
    .line 413
    invoke-direct {v0, v1, v7}, Lcom/zegome/support/ads/activity/m0;-><init>([ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 417
    .line 418
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 421
    .line 422
    new-array p1, p1, [Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p1, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 428
    .line 429
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 430
    .line 431
    invoke-static {v0, v1, p1, v2}, Lcom/zegome/support/ads/activity/c1;->b(Ljava/util/List;[I[Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method private h1(Lcom/zegome/support/ads/activity/o0;II)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/o0;->d()[I

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_12

    .line 7
    .line 8
    array-length v1, p3

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v2, p3

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget v4, p3, v3

    .line 23
    .line 24
    if-ltz v4, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-lt v4, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-lt p3, v2, :cond_5

    .line 65
    .line 66
    new-array p3, v0, [Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, [Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v4, v3

    .line 78
    :goto_2
    array-length v5, p3

    .line 79
    if-ge v4, v5, :cond_5

    .line 80
    .line 81
    aget-object v5, p3, v4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/lit8 v6, v4, -0x1

    .line 88
    .line 89
    aget-object v6, p3, v6

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-int/2addr v5, v6

    .line 96
    if-ge v5, v2, :cond_4

    .line 97
    .line 98
    return v0

    .line 99
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-ge p3, p2, :cond_6

    .line 107
    .line 108
    iget-object p2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 p3, 0x3

    .line 115
    if-lt p2, p3, :cond_6

    .line 116
    .line 117
    return v0

    .line 118
    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    new-array p3, p2, [I

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move v4, v0

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Integer;

    .line 140
    .line 141
    add-int/lit8 v6, v4, 0x1

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    aput v5, p3, v4

    .line 148
    .line 149
    move v4, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 152
    .line 153
    if-lt p2, v2, :cond_8

    .line 154
    .line 155
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 156
    .line 157
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 163
    .line 164
    :goto_4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x0

    .line 169
    if-ne p2, v3, :cond_b

    .line 170
    .line 171
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 172
    .line 173
    sget-object v5, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 174
    .line 175
    if-ne v4, v5, :cond_b

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/activity/o0;->f(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 188
    .line 189
    sget-object p1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 192
    .line 193
    return v0

    .line 194
    :cond_9
    invoke-virtual {v1, v8}, Le9/c;->M(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    return v3

    .line 201
    :cond_a
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 202
    .line 203
    aget v7, p3, v0

    .line 204
    .line 205
    sget-object v9, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static/range {v6 .. v11}, Lcom/zegome/support/ads/activity/c1;->a(Ljava/util/List;ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;ZI)V

    .line 210
    .line 211
    .line 212
    return v3

    .line 213
    :cond_b
    invoke-static {p3}, Ljava/util/Arrays;->sort([I)V

    .line 214
    .line 215
    .line 216
    new-array v4, p2, [Ljava/lang/String;

    .line 217
    .line 218
    move v5, v0

    .line 219
    :goto_5
    if-ge v5, p2, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1, v5}, Lcom/zegome/support/ads/activity/o0;->f(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_c

    .line 230
    .line 231
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 232
    .line 233
    sget-object p1, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 234
    .line 235
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 236
    .line 237
    return v0

    .line 238
    :cond_c
    aput-object v6, v4, v5

    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    move v5, v0

    .line 254
    :goto_6
    if-ge v5, p2, :cond_f

    .line 255
    .line 256
    aget-object v6, v4, v5

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Le9/c;->M(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_e

    .line 263
    .line 264
    aget v6, p3, v5

    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    aget-object v6, v4, v5

    .line 274
    .line 275
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    iget-object v6, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 280
    .line 281
    new-instance v7, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 282
    .line 283
    aget v8, p3, v5

    .line 284
    .line 285
    aget-object v9, v4, v5

    .line 286
    .line 287
    sget-object v10, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 288
    .line 289
    invoke-direct {v7, v8, v9, v10, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;-><init>(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_10

    .line 303
    .line 304
    return v3

    .line 305
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    new-array p2, p2, [I

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    new-array p3, p3, [Ljava/lang/String;

    .line 316
    .line 317
    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v0, v1, :cond_11

    .line 322
    .line 323
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    aput v1, p2, v0

    .line 334
    .line 335
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    aput-object v1, p3, v0

    .line 342
    .line 343
    add-int/lit8 v0, v0, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_11
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 347
    .line 348
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 349
    .line 350
    invoke-static {p1, p2, p3, v0}, Lcom/zegome/support/ads/activity/c1;->b(Ljava/util/List;[I[Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)V

    .line 351
    .line 352
    .line 353
    return v3

    .line 354
    :cond_12
    :goto_9
    return v0
.end method

.method private h2(Le9/c;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Le9/c;->y(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private i1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/zegome/support/ads/activity/r;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/r;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private j1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/zegome/support/ads/activity/c1;->c(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private k1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q:Lcom/zegome/support/ads/activity/d1;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/zegome/support/ads/activity/d1;->a(I)Lcom/zegome/support/ads/activity/a1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/a1;->f2()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, v2, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Le9/c;->M(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->p1()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/zegome/support/ads/activity/s;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/zegome/support/ads/activity/s;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->b0(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method private k2(Le9/c;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Le9/c;->M(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private l1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 3
    .line 4
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m1()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Le9/c;->B()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Q1()Lcom/zegome/support/ads/activity/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->h1(Lcom/zegome/support/ads/activity/o0;II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->j1(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->g1(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->j1(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private l2(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    add-int/2addr v2, v3

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/zegome/support/ads/activity/b1;

    .line 32
    .line 33
    invoke-direct {p0, v4}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N2(Lcom/zegome/support/ads/activity/b1;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return v1
.end method

.method private m1()I
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->U1()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private synthetic m2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic n2()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->L1()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->q:Lcom/zegome/support/ads/activity/d1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/zegome/support/ads/activity/d1;->a(I)Lcom/zegome/support/ads/activity/a1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/n;->L1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {v0}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic o2(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->G2()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method private q1()V
    .locals 9

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/zegome/support/ads/activity/b1;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, v2, Lcom/zegome/support/ads/activity/b1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0, v3}, Le9/c;->M(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v5, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->m:Ljava/util/List;

    .line 54
    .line 55
    new-instance v6, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x1

    .line 62
    invoke-direct {v6, v7, v3, v4, v8}, Lcom/zegome/support/ads/activity/BaseIntroActivity$b;-><init>(ILjava/lang/String;Lcom/zegome/support/ads/core/u$b;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/zegome/support/ads/activity/b1;->e()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-void
.end method

.method private s1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private t1(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/zegome/support/ads/activity/b1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/zegome/support/ads/activity/b1;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, -0x1

    .line 35
    return p1
.end method

.method private y2(I)Lcom/zegome/support/ads/activity/b1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/zegome/support/ads/activity/b1;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private z2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/zegome/support/ads/activity/t;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/zegome/support/ads/activity/t;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A1(I)[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->N1()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    filled-new-array {p1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic C(Li9/u;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->C(Li9/u;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public C1(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public C2(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic D0()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->D0()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public D1(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic E0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public E1(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public E2(ILjava/lang/String;)Lf9/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bridge synthetic F0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F1(I)I
    .locals 0

    .line 1
    sget p1, Le9/e;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public G1(I)I
    .locals 0

    .line 1
    sget p1, Le9/e;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public H1(I)[I
    .locals 1

    .line 1
    const-string p1, "#00000000"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    filled-new-array {p1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public I1(I)[I
    .locals 1

    .line 1
    const-string p1, "#00FFFFFF"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    filled-new-array {p1, v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public I2(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l2(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Le9/c;->F1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public J2(Landroid/widget/ImageView;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic K0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->K0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public K1(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->y2(I)Lcom/zegome/support/ads/activity/b1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/b1;->l()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public K2(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public L2(ILandroid/widget/ImageView;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public M1()J
    .locals 6

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v1, v1, Ll9/s;->Z:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    const-wide/16 v3, 0x5dc

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-ltz v5, :cond_1

    .line 23
    .line 24
    move-wide v1, v3

    .line 25
    :cond_1
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-wide/16 v3, 0x44c

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_2
    const-wide/16 v3, 0x384

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public M2(ILandroid/view/ViewGroup;Ljava/lang/String;Lcom/zegome/support/ads/core/u$b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic N()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public N1()I
    .locals 1

    .line 1
    sget v0, Le9/e;->g:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic O()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->O()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected O1()J
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x5dc

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 15
    .line 16
    return-wide v0
.end method

.method public bridge synthetic P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public P1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/o0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected P2(Lf9/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic Q()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected Q1()Lcom/zegome/support/ads/activity/o0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected Q2(Lf9/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public R1()Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;->a:Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method protected R2(Lf9/a;Landroid/widget/TextView;Landroid/widget/TextView;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public S1(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method S2()Z
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Ll9/s;->z:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z1()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v4

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    :cond_0
    iget v0, v0, Ll9/s;->z:I

    .line 30
    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z1()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v3

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    return v3

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method protected T1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected T2()Z
    .locals 4

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Ll9/s;->A:I

    .line 10
    .line 11
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Le9/c;->f0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method protected U1()I
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->E:I

    .line 10
    .line 11
    return v0
.end method

.method U2()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->O:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final V1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final W(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget v0, Le9/i;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lk9/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/zegome/support/ads/activity/b1;->h(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o1()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->r:Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->r:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/zegome/support/ads/activity/b1;->j(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 73
    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->H2()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l1()V

    .line 78
    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->A2(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Y1()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    move v1, v0

    .line 93
    :goto_1
    if-ge v1, p1, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->u:Ljava/util/List;

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget p1, Le9/h;->a:I

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->G2()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->O1()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long p1, v1, v3

    .line 125
    .line 126
    if-gez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 134
    .line 135
    new-instance v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity$a;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->W2(II)V

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B2(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->T2()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v0, Ll9/q;->u:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Le9/c;->b1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method protected W1(I)Lcom/zegome/support/ads/core/u$b;
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Ll9/s;->D:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    rem-int/lit8 p1, p1, 0x6

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->l:Lcom/zegome/support/ads/core/u$b;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->m:Lcom/zegome/support/ads/core/u$b;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_4
    const/4 v0, 0x4

    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->i:Lcom/zegome/support/ads/core/u$b;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_5
    const/4 v0, 0x5

    .line 48
    if-ne p1, v0, :cond_6

    .line 49
    .line 50
    sget-object p1, Lcom/zegome/support/ads/core/u$b;->j:Lcom/zegome/support/ads/core/u$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_6
    return-object v1
.end method

.method public bridge synthetic X0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->X0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected abstract X1(I)Ljava/lang/String;
.end method

.method public X2(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->w:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/l0;->B0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->R1()Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected a2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic b0(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/q1;->b0(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c2(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->v:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic d()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic d0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/zegome/support/ads/activity/q1;->d0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e2(Lcom/zegome/support/ads/activity/b1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 27
    .line 28
    iget v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne v0, p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g2()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k:Lcom/zegome/support/ads/activity/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->P1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v0, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lt v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->l:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 24
    .line 25
    sget-object v4, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 26
    .line 27
    if-ne v3, v4, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    sget-object v4, Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity$FullAdMode;

    .line 46
    .line 47
    if-ne v3, v4, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/zegome/support/ads/activity/b1;->g:Z

    .line 58
    .line 59
    xor-int/2addr v0, v2

    .line 60
    return v0

    .line 61
    :cond_4
    return v1

    .line 62
    :cond_5
    :goto_0
    return v2
.end method

.method public bridge synthetic h()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final i2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->R1()Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;->b:Lcom/zegome/support/ads/activity/BaseIntroActivity$IntroStyle;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public bridge synthetic j()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method j2(Lcom/zegome/support/ads/activity/b1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v1

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/b1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic m()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic n0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n1(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->v:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic o(Li9/s;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->o(Li9/s;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic o0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract o1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;"
        }
    .end annotation
.end method

.method public bridge synthetic onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/zegome/support/ads/activity/q1;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 6
    .line 7
    new-instance v6, Lcom/zegome/support/ads/activity/o;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lcom/zegome/support/ads/activity/o;-><init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Ll9/s;->O:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->S2()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Le9/c;->E()V

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->V2()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->U2()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v0

    .line 54
    :goto_0
    const/4 v5, 0x2

    .line 55
    if-ne v2, v5, :cond_2

    .line 56
    .line 57
    move v5, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v0

    .line 60
    :goto_1
    move-object v3, p0

    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual/range {v1 .. v6}, Le9/c;->D(Landroid/app/Activity;Li9/a;ZZLjava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->E:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->D2()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lk9/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l0;->p(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->w:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic q0(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->q0(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->d0(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->Z1()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i1()V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->s:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->K1(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {p0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->k1(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->K1(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->v2(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->i1()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->V2()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method protected r0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/zegome/support/ads/activity/m1;->B:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->J1()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method protected r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->o:I

    .line 2
    .line 3
    return-void
.end method

.method protected abstract s2()V
.end method

.method public bridge synthetic setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->setContentView(I)V

    return-void
.end method

.method public bridge synthetic setContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public t2()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->n:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u1(I)Lcom/zegome/support/ads/core/u$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseIntroActivity;->t:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/zegome/support/ads/activity/b1;->h:Lcom/zegome/support/ads/core/u$b;

    .line 21
    .line 22
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->g:Lcom/zegome/support/ads/core/u$b;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->W1(I)Lcom/zegome/support/ads/core/u$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    return-object v0

    .line 35
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public u2(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->L1()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseIntroActivity;->b2(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic v0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l0;->v0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v1()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract v2(II)V
.end method

.method public bridge synthetic w()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic w1(Li9/q;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->w1(Li9/q;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract w2(II)V
.end method

.method public bridge synthetic x()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x1(I)I
    .locals 0

    .line 1
    const-string p1, "#FFF1F1F1"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected x2(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic y0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y1(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public z1()Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2
    .line 3
    return-object v0
.end method
