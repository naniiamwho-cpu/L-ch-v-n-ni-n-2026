.class public Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/note/NoteEditActivity;->P5(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->h0(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteEditActivity$b;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->s5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method
