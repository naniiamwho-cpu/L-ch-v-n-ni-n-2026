.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/l0$a;


# instance fields
.field public final synthetic a:Lm6/m;


# direct methods
.method public synthetic constructor <init>(Lm6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d;->a:Lm6/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/d;->a:Lm6/m;

    invoke-static {v0, p1}, Lm6/m;->d(Lm6/m;Landroid/database/sqlite/SQLiteDatabase;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
