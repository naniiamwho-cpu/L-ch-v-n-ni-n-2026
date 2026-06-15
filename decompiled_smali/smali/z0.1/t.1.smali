.class public final synthetic Lz0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lz0/b;

.field public final synthetic o:Landroid/os/Bundle;

.field public final synthetic p:LA0/b;


# direct methods
.method public synthetic constructor <init>(Lz0/b;Landroid/os/Bundle;LA0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/t;->n:Lz0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/t;->o:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lz0/t;->p:LA0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/t;->n:Lz0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/t;->o:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lz0/t;->p:LA0/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz0/b;->b(Landroid/os/Bundle;LA0/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
