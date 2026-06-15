.class public final synthetic Lm6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm6/u0;->a:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lm6/u0;->a:J

    invoke-static {v0, v1, p1}, Lm6/y0;->a(JLandroid/database/sqlite/SQLiteDatabase;)Lo6/g;

    move-result-object p1

    return-object p1
.end method
