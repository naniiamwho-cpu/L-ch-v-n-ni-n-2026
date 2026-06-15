.class Lvn/weplay/expansion/advance/HandbookContentListActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/advance/HandbookContentListActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/expansion/advance/HandbookContentListActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/advance/HandbookContentListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/expansion/advance/HandbookContentListActivity;->a(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    aget-object p1, p1, p3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lvn/weplay/expansion/advance/HandbookContentListActivity;->a(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aget-object p1, p1, p3

    .line 22
    .line 23
    const-string p2, "#"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lvn/weplay/expansion/advance/HandbookContentListActivity;->a(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aget-object p1, p1, p3

    .line 38
    .line 39
    const-string p2, "$"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    iget-object p2, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 50
    .line 51
    const-class p4, Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 52
    .line 53
    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "ActivityID"

    .line 57
    .line 58
    const/4 p4, 0x7

    .line 59
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lvn/weplay/expansion/advance/HandbookContentListActivity;->b(Lvn/weplay/expansion/advance/HandbookContentListActivity;)[I

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aget p2, p2, p3

    .line 69
    .line 70
    const-string p3, "ContentID"

    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lvn/weplay/expansion/advance/HandbookContentListActivity$a;->n:Lvn/weplay/expansion/advance/HandbookContentListActivity;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
