.class public final synthetic Lcom/zegome/app/lichvannien/note/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

.field public final synthetic b:Lcom/zegome/support/widget/roll/ZClockRollView;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/n;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/n;->b:Lcom/zegome/support/widget/roll/ZClockRollView;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/note/n;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/n;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/n;->b:Lcom/zegome/support/widget/roll/ZClockRollView;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/n;->c:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->q5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Lcom/zegome/support/widget/roll/ZClockRollView;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
