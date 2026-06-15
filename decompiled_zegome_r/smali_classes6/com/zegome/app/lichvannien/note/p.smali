.class public final synthetic Lcom/zegome/app/lichvannien/note/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/p;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/note/p;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/p;->a:Lcom/zegome/app/lichvannien/note/NoteEditActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/note/p;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/note/NoteEditActivity;->l5(Lcom/zegome/app/lichvannien/note/NoteEditActivity;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
