.class public final synthetic Lm6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lm6/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/e;->a:Lm6/m;

    iput p2, p0, Lm6/e;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/e;->a:Lm6/m;

    iget v1, p0, Lm6/e;->b:I

    invoke-static {v0, v1, p1}, Lm6/m;->g(Lm6/m;ILandroid/database/sqlite/SQLiteDatabase;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
