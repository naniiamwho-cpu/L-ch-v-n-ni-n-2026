.class public final synthetic Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf1/c;

.field public final synthetic b:Lz0/p;

.field public final synthetic c:Lx0/j;

.field public final synthetic d:Lz0/i;


# direct methods
.method public synthetic constructor <init>(Lf1/c;Lz0/p;Lx0/j;Lz0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/a;->a:Lf1/c;

    iput-object p2, p0, Lf1/a;->b:Lz0/p;

    iput-object p3, p0, Lf1/a;->c:Lx0/j;

    iput-object p4, p0, Lf1/a;->d:Lz0/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/a;->a:Lf1/c;

    iget-object v1, p0, Lf1/a;->b:Lz0/p;

    iget-object v2, p0, Lf1/a;->c:Lx0/j;

    iget-object v3, p0, Lf1/a;->d:Lz0/i;

    invoke-static {v0, v1, v2, v3}, Lf1/c;->c(Lf1/c;Lz0/p;Lx0/j;Lz0/i;)V

    return-void
.end method
