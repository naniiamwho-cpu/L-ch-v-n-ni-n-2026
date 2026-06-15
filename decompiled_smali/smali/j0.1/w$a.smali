.class public final Lj0/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lj0/w$a;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lj0/w$a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lj0/w$a;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c(Lj0/w$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj0/w$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lj0/w$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj0/w$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lj0/w$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj0/w$a;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lj0/w;
    .locals 2

    .line 1
    new-instance v0, Lj0/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj0/w;-><init>(Lj0/w$a;Lj0/F;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Z)Lj0/w$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj0/w$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method
