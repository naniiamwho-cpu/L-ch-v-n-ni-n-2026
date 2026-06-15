.class Lvn/weplay/lichvannien/NoteManagerActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->showNoteContentWaring(Landroid/view/View;)V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$g;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$g;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "is_asked_note_warning"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v0, v1}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
