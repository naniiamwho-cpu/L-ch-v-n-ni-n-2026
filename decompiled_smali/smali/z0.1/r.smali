.class public final synthetic Lz0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lz0/b;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/r;->n:Lz0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/r;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/r;->n:Lz0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/r;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz0/b;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
