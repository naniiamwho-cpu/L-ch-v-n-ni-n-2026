.class Lk2/e$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/e;->s2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lk2/e;


# direct methods
.method constructor <init>(Lk2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/e$a;->b:Lk2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx1/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2/e$a;->b:Lk2/e;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lk2/e;->c2(Lk2/e;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
