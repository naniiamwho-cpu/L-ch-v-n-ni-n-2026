.class public final synthetic Ls0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ls0/D;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ls0/D;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/B;->n:Ls0/D;

    .line 5
    .line 6
    iput-object p2, p0, Ls0/B;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls0/B;->p:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/B;->n:Ls0/D;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/B;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls0/B;->p:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ls0/D;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
