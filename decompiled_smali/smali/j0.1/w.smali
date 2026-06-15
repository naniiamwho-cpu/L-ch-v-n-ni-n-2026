.class public final Lj0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/w$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method synthetic constructor <init>(Lj0/w$a;Lj0/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj0/w$a;->e(Lj0/w$a;)Z

    move-result p2

    iput-boolean p2, p0, Lj0/w;->a:Z

    invoke-static {p1}, Lj0/w$a;->d(Lj0/w$a;)Z

    move-result p2

    iput-boolean p2, p0, Lj0/w;->b:Z

    invoke-static {p1}, Lj0/w$a;->c(Lj0/w$a;)Z

    move-result p1

    iput-boolean p1, p0, Lj0/w;->c:Z

    return-void
.end method

.method public constructor <init>(Lr0/H1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lr0/H1;->n:Z

    iput-boolean v0, p0, Lj0/w;->a:Z

    iget-boolean v0, p1, Lr0/H1;->o:Z

    iput-boolean v0, p0, Lj0/w;->b:Z

    iget-boolean p1, p1, Lr0/H1;->p:Z

    iput-boolean p1, p0, Lj0/w;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/w;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/w;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/w;->a:Z

    .line 2
    .line 3
    return v0
.end method
