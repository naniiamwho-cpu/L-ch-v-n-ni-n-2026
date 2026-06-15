.class public abstract Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;


# instance fields
.field private a:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;

.field private b:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;

.field private c:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;

.field private d:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;

.field private e:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;

.field private f:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;

.field private g:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;

.field protected h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->c:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->g:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->b:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->f:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->a:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->e:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;

    .line 2
    .line 3
    return-void
.end method

.method public ihg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->d:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;

    .line 2
    .line 3
    return-void
.end method

.method protected final l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->d:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;->ulu(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->a:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->c:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->b:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->d:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$e;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->e:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->f:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->g:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;

    .line 15
    .line 16
    return-void
.end method

.method protected final n(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->c:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$c;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method protected final o(IIII)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->e:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$g;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method protected final p(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->f:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$d;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;II)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method

.method protected final q()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->b:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$f;->ihg(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method protected final r()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->a:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$b;->xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method protected final s(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/b;->g:Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p0, p1, p2}, Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c$a;->xt(Lcom/bykv/vk/openvk/ihg/ihg/xt/ulu/c;II)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method
