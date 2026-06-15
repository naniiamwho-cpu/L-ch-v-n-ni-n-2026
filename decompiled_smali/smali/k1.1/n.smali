.class public final synthetic Lk1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lk1/y;

.field public final synthetic o:Lo1/b;


# direct methods
.method public synthetic constructor <init>(Lk1/y;Lo1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/n;->n:Lk1/y;

    iput-object p2, p0, Lk1/n;->o:Lo1/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/n;->n:Lk1/y;

    iget-object v1, p0, Lk1/n;->o:Lo1/b;

    invoke-static {v0, v1}, Lk1/o;->g(Lk1/y;Lo1/b;)V

    return-void
.end method
