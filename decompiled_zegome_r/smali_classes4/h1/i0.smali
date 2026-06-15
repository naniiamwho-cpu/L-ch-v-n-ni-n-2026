.class public final synthetic Lh1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/m0$b;


# instance fields
.field public final synthetic a:Lh1/m0;

.field public final synthetic b:Lz0/p;


# direct methods
.method public synthetic constructor <init>(Lh1/m0;Lz0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/i0;->a:Lh1/m0;

    iput-object p2, p0, Lh1/i0;->b:Lz0/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/i0;->a:Lh1/m0;

    iget-object v1, p0, Lh1/i0;->b:Lz0/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lh1/m0;->l(Lh1/m0;Lz0/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
