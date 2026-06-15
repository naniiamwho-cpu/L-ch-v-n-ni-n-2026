.class public final synthetic Lcom/zegome/app/lichvannien/note/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/note/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/c0;->a:Lcom/zegome/app/lichvannien/note/d0;

    return-void
.end method


# virtual methods
.method public final onClicked(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/c0;->a:Lcom/zegome/app/lichvannien/note/d0;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/note/d0;->b(Lcom/zegome/app/lichvannien/note/d0;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    return-void
.end method
