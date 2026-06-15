.class public final synthetic Lm6/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/k0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lm6/k0;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i0;->a:Lm6/k0;

    iput p2, p0, Lm6/i0;->b:I

    iput p3, p0, Lm6/i0;->c:I

    iput p4, p0, Lm6/i0;->d:I

    iput p5, p0, Lm6/i0;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm6/i0;->a:Lm6/k0;

    iget v1, p0, Lm6/i0;->b:I

    iget v2, p0, Lm6/i0;->c:I

    iget v3, p0, Lm6/i0;->d:I

    iget v4, p0, Lm6/i0;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lm6/k0;->q(Lm6/k0;IIIILandroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
