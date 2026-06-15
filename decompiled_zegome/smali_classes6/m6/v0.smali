.class public final synthetic Lm6/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/y0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm6/y0;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/v0;->a:Lm6/y0;

    iput-object p2, p0, Lm6/v0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lm6/v0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/v0;->a:Lm6/y0;

    iget-object v1, p0, Lm6/v0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lm6/v0;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lm6/y0;->h(Lm6/y0;Ljava/lang/String;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
