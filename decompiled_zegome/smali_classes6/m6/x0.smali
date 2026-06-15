.class public final synthetic Lm6/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/x0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/x0;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lm6/y0;->d(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
