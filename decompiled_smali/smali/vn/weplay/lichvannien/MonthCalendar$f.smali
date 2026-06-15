.class Lvn/weplay/lichvannien/MonthCalendar$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/MonthCalendar;->p0([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/ArrayList;

.field final synthetic o:Lvn/weplay/lichvannien/MonthCalendar;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/MonthCalendar;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->o:Lvn/weplay/lichvannien/MonthCalendar;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->o:Lvn/weplay/lichvannien/MonthCalendar;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lvn/weplay/lichvannien/MonthCalendar;->b0(Lvn/weplay/lichvannien/MonthCalendar;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance p3, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object p4, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->o:Lvn/weplay/lichvannien/MonthCalendar;

    .line 22
    .line 23
    const-class p5, Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 24
    .line 25
    invoke-direct {p3, p4, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string p4, "ActivityID"

    .line 29
    .line 30
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p2, "ContentID"

    .line 34
    .line 35
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvn/weplay/lichvannien/MonthCalendar$f;->o:Lvn/weplay/lichvannien/MonthCalendar;

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
