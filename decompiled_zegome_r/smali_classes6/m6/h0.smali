.class public final synthetic Lm6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/h0;->a:I

    iput p2, p0, Lm6/h0;->b:I

    iput p3, p0, Lm6/h0;->c:I

    iput p4, p0, Lm6/h0;->d:I

    iput-object p5, p0, Lm6/h0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm6/h0;->a:I

    iget v1, p0, Lm6/h0;->b:I

    iget v2, p0, Lm6/h0;->c:I

    iget v3, p0, Lm6/h0;->d:I

    iget-object v4, p0, Lm6/h0;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lm6/k0;->o(IIIILjava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
