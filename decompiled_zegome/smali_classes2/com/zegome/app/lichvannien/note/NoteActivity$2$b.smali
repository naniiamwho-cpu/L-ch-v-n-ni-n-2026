.class public Lcom/zegome/app/lichvannien/note/NoteActivity$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/data/manager/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/note/NoteActivity$2;->c(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/note/NoteActivity$2;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/note/NoteActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/NoteActivity$2$b;->a:Lcom/zegome/app/lichvannien/note/NoteActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "Kh\u00f4ng th\u1ec3 t\u1ea3i l\u00ean ghi ch\u00fa v\u00e0o l\u00fac n\u00e0y!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
