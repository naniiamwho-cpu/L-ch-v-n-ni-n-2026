.class public final synthetic Lm6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/a0;->a:I

    iput p2, p0, Lm6/a0;->b:I

    iput p3, p0, Lm6/a0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm6/a0;->a:I

    iget v1, p0, Lm6/a0;->b:I

    iget v2, p0, Lm6/a0;->c:I

    invoke-static {v0, v1, v2, p1}, Lm6/k0;->d(IIILandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
