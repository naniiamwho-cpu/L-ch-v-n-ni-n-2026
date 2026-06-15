.class public final synthetic Lm6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/k0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lm6/k0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/z;->a:Lm6/k0;

    iput-wide p2, p0, Lm6/z;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/z;->a:Lm6/k0;

    iget-wide v1, p0, Lm6/z;->b:J

    invoke-static {v0, v1, v2, p1}, Lm6/k0;->f(Lm6/k0;JLandroid/database/sqlite/SQLiteDatabase;)Lcom/zegome/app/lichvannien/note/model/NoteItem;

    move-result-object p1

    return-object p1
.end method
