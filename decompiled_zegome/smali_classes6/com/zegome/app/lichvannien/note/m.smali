.class public final synthetic Lcom/zegome/app/lichvannien/note/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lcom/zegome/support/widget/roll/ZVnDateRollView;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/m;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/m;->b:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/zegome/app/lichvannien/note/m;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/m;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/m;->b:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/zegome/app/lichvannien/note/m;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->e5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method
