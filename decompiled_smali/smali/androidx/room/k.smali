.class Landroidx/room/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/c$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:LR/c$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;LR/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/k;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/room/k;->c:LR/c$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(LR/c$b;)LR/c;
    .locals 6

    .line 1
    new-instance v0, Landroidx/room/j;

    .line 2
    .line 3
    iget-object v1, p1, LR/c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/k;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/k;->b:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p1, LR/c$b;->c:LR/c$a;

    .line 10
    .line 11
    iget v4, v4, LR/c$a;->a:I

    .line 12
    .line 13
    iget-object v5, p0, Landroidx/room/k;->c:LR/c$c;

    .line 14
    .line 15
    invoke-interface {v5, p1}, LR/c$c;->a(LR/c$b;)LR/c;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct/range {v0 .. v5}, Landroidx/room/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ILR/c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
