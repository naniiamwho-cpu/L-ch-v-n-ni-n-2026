.class Lvn/weplay/lichvannien/NoteManagerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/NoteManagerActivity;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/AlertDialog;

.field final synthetic o:Lvn/weplay/lichvannien/NoteManagerActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/NoteManagerActivity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$b;->o:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/NoteManagerActivity$b;->n:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$b;->n:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$b;->o:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lvn/weplay/lichvannien/NoteManagerActivity;->g(Lvn/weplay/lichvannien/NoteManagerActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
