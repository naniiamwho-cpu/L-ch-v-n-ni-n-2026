.class public final synthetic Lcom/zegome/app/lichvannien/note/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/d;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/d;->a:Lcom/zegome/app/lichvannien/note/NoteActivity;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/note/NoteActivity;->c5(Lcom/zegome/app/lichvannien/note/NoteActivity;Landroid/view/View;)V

    return-void
.end method
