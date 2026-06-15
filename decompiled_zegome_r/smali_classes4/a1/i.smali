.class public final La1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb1/b<",
        "La1/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lj1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lva/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lva/a<",
            "Lj1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/a;Lva/a;Lva/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Landroid/content/Context;",
            ">;",
            "Lva/a<",
            "Lj1/a;",
            ">;",
            "Lva/a<",
            "Lj1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/i;->a:Lva/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/i;->b:Lva/a;

    .line 7
    .line 8
    iput-object p3, p0, La1/i;->c:Lva/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lva/a;Lva/a;Lva/a;)La1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a<",
            "Landroid/content/Context;",
            ">;",
            "Lva/a<",
            "Lj1/a;",
            ">;",
            "Lva/a<",
            "Lj1/a;",
            ">;)",
            "La1/i;"
        }
    .end annotation

    .line 1
    new-instance v0, La1/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, La1/i;-><init>(Lva/a;Lva/a;Lva/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lj1/a;Lj1/a;)La1/h;
    .locals 1

    .line 1
    new-instance v0, La1/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, La1/h;-><init>(Landroid/content/Context;Lj1/a;Lj1/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()La1/h;
    .locals 3

    .line 1
    iget-object v0, p0, La1/i;->a:Lva/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lva/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, La1/i;->b:Lva/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lva/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj1/a;

    .line 16
    .line 17
    iget-object v2, p0, La1/i;->c:Lva/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lva/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lj1/a;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, La1/i;->c(Landroid/content/Context;Lj1/a;Lj1/a;)La1/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La1/i;->b()La1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
