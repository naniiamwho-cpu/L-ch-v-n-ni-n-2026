.class Lvn/weplay/lichvannien/NoteManagerActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->onClickSorting(Landroid/view/View;)V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$o;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$o;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->c(Lvn/weplay/lichvannien/NoteManagerActivity;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$o;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 8
    .line 9
    invoke-static {p2}, Lvn/weplay/lichvannien/NoteManagerActivity;->e(Lvn/weplay/lichvannien/NoteManagerActivity;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string v0, "note_sorting_id"

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$o;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->b(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
