.class public Lu2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lu2/b;


# direct methods
.method public constructor <init>(Lu2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/a;->a:Lu2/b;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lu2/a;)Lu2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/a;->a:Lu2/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Landroid/app/Activity;Ljava/lang/String;I[I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p4, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p4, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget p4, p4, v2

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0c0026

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v3, p1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0902e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    const v5, 0x7f0900da

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/widget/DatePicker;

    .line 45
    .line 46
    const v6, 0x7f090071

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroid/widget/Button;

    .line 54
    .line 55
    const v7, 0x7f090089

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "Tho\u00e1t"

    .line 68
    .line 69
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p4, v1, v0, v4}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lu2/a$a;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lu2/a$a;-><init>(Lu2/a;Landroid/app/AlertDialog;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lu2/a$b;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1, v5, p3}, Lu2/a$b;-><init>(Lu2/a;Landroid/app/AlertDialog;Landroid/widget/DatePicker;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
