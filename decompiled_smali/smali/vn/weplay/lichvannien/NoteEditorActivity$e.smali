.class Lvn/weplay/lichvannien/NoteEditorActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteEditorActivity;->deleteNote(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/NoteEditorActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    sget-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->e(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw2/c;

    .line 14
    .line 15
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Ls2/d;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "\u2551"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    array-length v1, p2

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    array-length v3, p2

    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget v3, p1, Lw2/c;->i:I

    .line 41
    .line 42
    aget-object v4, p2, v2

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget-object v4, p2, v2

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v1}, Ls2/d;->m0(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 85
    .line 86
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteEditorActivity;->e(Lvn/weplay/lichvannien/NoteEditorActivity;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Ls2/e;->j:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {p1, p2}, Ls2/d;->Y(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteEditorActivity$e;->n:Lvn/weplay/lichvannien/NoteEditorActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
