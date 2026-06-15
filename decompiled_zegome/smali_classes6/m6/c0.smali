.class public final synthetic Lm6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/c0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lm6/c0;->b:J

    iput p4, p0, Lm6/c0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/c0;->a:Ljava/lang/String;

    iget-wide v1, p0, Lm6/c0;->b:J

    iget v3, p0, Lm6/c0;->c:I

    invoke-static {v0, v1, v2, v3, p1}, Lm6/k0;->e(Ljava/lang/String;JILandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
