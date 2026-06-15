.class public final synthetic Lm6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/k0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm6/k0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/e0;->a:Lm6/k0;

    iput p2, p0, Lm6/e0;->b:I

    iput-object p3, p0, Lm6/e0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/e0;->a:Lm6/k0;

    iget v1, p0, Lm6/e0;->b:I

    iget-object v2, p0, Lm6/e0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lm6/k0;->t(Lm6/k0;ILjava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
