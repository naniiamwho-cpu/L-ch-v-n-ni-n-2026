.class public final synthetic Lm6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/k0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/k0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d0;->a:Lm6/k0;

    iput p2, p0, Lm6/d0;->b:I

    iput p3, p0, Lm6/d0;->c:I

    iput p4, p0, Lm6/d0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/d0;->a:Lm6/k0;

    iget v1, p0, Lm6/d0;->b:I

    iget v2, p0, Lm6/d0;->c:I

    iget v3, p0, Lm6/d0;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lm6/k0;->p(Lm6/k0;IIILandroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
