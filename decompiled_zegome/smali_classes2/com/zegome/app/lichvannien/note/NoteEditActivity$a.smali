.class public Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/note/NoteEditActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->r5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 8
    .line 9
    if-ne p3, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->r5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput p3, p1, Lcom/zegome/app/lichvannien/note/model/NoteItem;->f:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$a;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->t5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
