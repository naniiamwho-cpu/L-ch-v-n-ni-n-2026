.class public final synthetic Lz0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz0/d;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:LR0/a;


# direct methods
.method public synthetic constructor <init>(Lz0/d;Landroid/net/Uri;LR0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/H;->a:Lz0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/H;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lz0/H;->c:LR0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/H;->a:Lz0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/H;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lz0/H;->c:LR0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz0/d;->j6(Landroid/net/Uri;LR0/a;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
