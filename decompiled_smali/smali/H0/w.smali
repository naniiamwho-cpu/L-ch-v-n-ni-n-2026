.class public final synthetic LH0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LH0/B;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;LH0/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LH0/w;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LH0/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LH0/w;->c:LH0/B;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, LH0/w;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, LH0/w;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LH0/w;->c:LH0/B;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LH0/F;->c(ZLjava/lang/String;LH0/B;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
