.class public final synthetic Lm6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/k0;

.field public final synthetic b:Lcom/zegome/app/lichvannien/note/model/NoteItem;


# direct methods
.method public synthetic constructor <init>(Lm6/k0;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/f0;->a:Lm6/k0;

    iput-object p2, p0, Lm6/f0;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/f0;->a:Lm6/k0;

    iget-object v1, p0, Lm6/f0;->b:Lcom/zegome/app/lichvannien/note/model/NoteItem;

    invoke-static {v0, v1, p1}, Lm6/k0;->s(Lm6/k0;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
