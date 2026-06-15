.class public final Lbc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwb/b<",
        "Lbc/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lbc/x;",
        "Lwb/b;",
        "Lbc/w;",
        "<init>",
        "()V",
        "Lzb/f;",
        "encoder",
        "value",
        "",
        "g",
        "(Lzb/f;Lbc/w;)V",
        "Lzb/e;",
        "decoder",
        "f",
        "(Lzb/e;)Lbc/w;",
        "Lyb/f;",
        "b",
        "Lyb/f;",
        "a",
        "()Lyb/f;",
        "descriptor",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lbc/x;

.field private static final b:Lyb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbc/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lbc/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbc/x;->a:Lbc/x;

    .line 7
    .line 8
    sget-object v0, Lbc/x$a;->b:Lbc/x$a;

    .line 9
    .line 10
    sput-object v0, Lbc/x;->b:Lyb/f;

    .line 11
    .line 12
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
.method public a()Lyb/f;
    .locals 1

    .line 1
    sget-object v0, Lbc/x;->b:Lyb/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lzb/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbc/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbc/x;->g(Lzb/f;Lbc/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Lzb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbc/x;->f(Lzb/e;)Lbc/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lzb/e;)Lbc/w;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lbc/o;->b(Lzb/e;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lbc/w;

    .line 10
    .line 11
    sget-object v1, Lkotlin/jvm/internal/t;->a:Lkotlin/jvm/internal/t;

    .line 12
    .line 13
    invoke-static {v1}, Lxb/a;->z(Lkotlin/jvm/internal/t;)Lwb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lbc/n;->a:Lbc/n;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lxb/a;->i(Lwb/b;Lwb/b;)Lwb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lwb/a;->c(Lzb/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lbc/w;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public g(Lzb/f;Lbc/w;)V
    .locals 2

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbc/o;->c(Lzb/f;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/jvm/internal/t;->a:Lkotlin/jvm/internal/t;

    .line 15
    .line 16
    invoke-static {v0}, Lxb/a;->z(Lkotlin/jvm/internal/t;)Lwb/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lbc/n;->a:Lbc/n;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lxb/a;->i(Lwb/b;Lwb/b;)Lwb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lwb/e;->b(Lzb/f;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
