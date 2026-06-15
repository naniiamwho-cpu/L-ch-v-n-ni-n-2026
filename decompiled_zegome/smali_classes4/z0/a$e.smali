.class final Lz0/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La3/c<",
        "Lz0/m;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lz0/a$e;

.field private static final b:La3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz0/a$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lz0/a$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz0/a$e;->a:Lz0/a$e;

    .line 7
    .line 8
    const-string v0, "clientMetrics"

    .line 9
    .line 10
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz0/a$e;->b:La3/b;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lz0/m;La3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lz0/a$e;->b:La3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz0/m;->b()Lc1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lz0/m;

    .line 2
    .line 3
    check-cast p2, La3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz0/a$e;->a(Lz0/m;La3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
