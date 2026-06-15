.class Lvn/weplay/lichvannien/NoteManagerActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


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
    iput-object p1, p0, Lvn/weplay/lichvannien/NoteManagerActivity$l;->n:Lvn/weplay/lichvannien/NoteManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw2/c;Lw2/c;)I
    .locals 1

    .line 1
    iget v0, p2, Lw2/c;->c:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x64

    .line 4
    .line 5
    iget p2, p2, Lw2/c;->d:I

    .line 6
    .line 7
    add-int/2addr v0, p2

    .line 8
    iget p2, p1, Lw2/c;->c:I

    .line 9
    .line 10
    mul-int/lit8 p2, p2, 0x64

    .line 11
    .line 12
    iget p1, p1, Lw2/c;->d:I

    .line 13
    .line 14
    add-int/2addr p2, p1

    .line 15
    sub-int/2addr v0, p2

    .line 16
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lw2/c;

    .line 2
    .line 3
    check-cast p2, Lw2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvn/weplay/lichvannien/NoteManagerActivity$l;->a(Lw2/c;Lw2/c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
