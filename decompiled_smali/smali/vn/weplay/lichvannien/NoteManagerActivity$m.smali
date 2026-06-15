.class Lvn/weplay/lichvannien/NoteManagerActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/NoteManagerActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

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
    const/4 p1, 0x2

    .line 2
    if-lt p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->d(Lvn/weplay/lichvannien/NoteManagerActivity;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    array-length p2, p2

    .line 11
    if-ge p3, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 14
    .line 15
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->d(Lvn/weplay/lichvannien/NoteManagerActivity;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aget-object p2, p2, p3

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->d(Lvn/weplay/lichvannien/NoteManagerActivity;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aget-object p2, p2, p3

    .line 34
    .line 35
    const-string p4, "#"

    .line 36
    .line 37
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->d(Lvn/weplay/lichvannien/NoteManagerActivity;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aget-object p2, p2, p3

    .line 50
    .line 51
    const-string p4, "$"

    .line 52
    .line 53
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    new-instance p2, Landroid/content/Intent;

    .line 60
    .line 61
    iget-object p4, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 62
    .line 63
    const-class p5, Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 64
    .line 65
    invoke-direct {p2, p4, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string p4, "ActivityID"

    .line 69
    .line 70
    const/4 p5, 0x1

    .line 71
    invoke-virtual {p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p4, "ContentID"

    .line 75
    .line 76
    sub-int/2addr p3, p1

    .line 77
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$m;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
