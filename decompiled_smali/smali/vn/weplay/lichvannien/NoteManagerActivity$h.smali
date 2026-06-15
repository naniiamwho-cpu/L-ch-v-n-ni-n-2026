.class Lvn/weplay/lichvannien/NoteManagerActivity$h;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/NoteManagerActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/NoteManagerActivity;->a(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x63

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->b(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "T\u1ea3i ghi ch\u00fa th\u00e0nh c\u00f4ng!"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "D\u1eef li\u1ec7u kh\u00f4ng t\u1ed3n t\u1ea1i."

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$h;->a:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "L\u01b0u ghi ch\u00fa th\u00e0nh c\u00f4ng!"

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
