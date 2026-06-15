.class final Landroidx/core/view/L$b;
.super LG1/j;
.source "SourceFile"

# interfaces
.implements LL1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/L;->b(Landroid/view/ViewGroup;)LR1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:I

.field s:I

.field t:I

.field private synthetic u:Ljava/lang/Object;

.field final synthetic v:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;LE1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/L$b;->v:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG1/j;-><init>(ILE1/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LE1/d;)LE1/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/L$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/L$b;->v:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/core/view/L$b;-><init>(Landroid/view/ViewGroup;LE1/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LR1/d;

    check-cast p2, LE1/d;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/L$b;->l(LR1/d;LE1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LF1/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/core/view/L$b;->t:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Landroidx/core/view/L$b;->s:I

    .line 16
    .line 17
    iget v4, p0, Landroidx/core/view/L$b;->r:I

    .line 18
    .line 19
    iget-object v5, p0, Landroidx/core/view/L$b;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, LR1/d;

    .line 26
    .line 27
    invoke-static {p1}, LC1/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v1, p0, Landroidx/core/view/L$b;->s:I

    .line 41
    .line 42
    iget v4, p0, Landroidx/core/view/L$b;->r:I

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/core/view/L$b;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroid/view/View;

    .line 47
    .line 48
    iget-object v6, p0, Landroidx/core/view/L$b;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v7, p0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, LR1/d;

    .line 55
    .line 56
    invoke-static {p1}, LC1/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, LC1/n;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LR1/d;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/core/view/L$b;->v:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_0
    if-ge v5, v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "getChildAt(index)"

    .line 82
    .line 83
    invoke-static {v6, v7}, LM1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Landroidx/core/view/L$b;->p:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v6, p0, Landroidx/core/view/L$b;->q:Ljava/lang/Object;

    .line 91
    .line 92
    iput v5, p0, Landroidx/core/view/L$b;->r:I

    .line 93
    .line 94
    iput v4, p0, Landroidx/core/view/L$b;->s:I

    .line 95
    .line 96
    iput v3, p0, Landroidx/core/view/L$b;->t:I

    .line 97
    .line 98
    invoke-virtual {p1, v6, p0}, LR1/d;->b(Ljava/lang/Object;LE1/d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v0, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v8, v6

    .line 106
    move-object v6, v1

    .line 107
    move v1, v4

    .line 108
    move v4, v5

    .line 109
    move-object v5, v8

    .line 110
    :goto_1
    instance-of v7, v5, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    check-cast v5, Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-static {v5}, Landroidx/core/view/L;->b(Landroid/view/ViewGroup;)LR1/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object p1, p0, Landroidx/core/view/L$b;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v6, p0, Landroidx/core/view/L$b;->p:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    iput-object v7, p0, Landroidx/core/view/L$b;->q:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Landroidx/core/view/L$b;->r:I

    .line 128
    .line 129
    iput v1, p0, Landroidx/core/view/L$b;->s:I

    .line 130
    .line 131
    iput v2, p0, Landroidx/core/view/L$b;->t:I

    .line 132
    .line 133
    invoke-virtual {p1, v5, p0}, LR1/d;->c(LR1/b;LE1/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v0, :cond_4

    .line 138
    .line 139
    :goto_2
    return-object v0

    .line 140
    :cond_4
    move-object v5, v6

    .line 141
    move-object v6, p1

    .line 142
    :goto_3
    move-object p1, v5

    .line 143
    move v5, v1

    .line 144
    move-object v1, p1

    .line 145
    move-object p1, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v5, v1

    .line 148
    move-object v1, v6

    .line 149
    :goto_4
    add-int/2addr v4, v3

    .line 150
    move v8, v5

    .line 151
    move v5, v4

    .line 152
    move v4, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    sget-object p1, LC1/s;->a:LC1/s;

    .line 155
    .line 156
    return-object p1
.end method

.method public final l(LR1/d;LE1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/L$b;->a(Ljava/lang/Object;LE1/d;)LE1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/core/view/L$b;

    .line 6
    .line 7
    sget-object p2, LC1/s;->a:LC1/s;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/core/view/L$b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
