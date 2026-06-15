.class public final synthetic Lm6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm6/m;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->a:Lm6/m;

    iput-object p2, p0, Lm6/i;->b:Ljava/lang/String;

    iput p3, p0, Lm6/i;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/i;->a:Lm6/m;

    iget-object v1, p0, Lm6/i;->b:Ljava/lang/String;

    iget v2, p0, Lm6/i;->c:I

    invoke-static {v0, v1, v2, p1}, Lm6/m;->a(Lm6/m;Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
