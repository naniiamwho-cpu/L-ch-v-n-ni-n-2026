.class public final synthetic Lr0/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lr0/b1;

.field public final synthetic o:LR0/a;


# direct methods
.method public synthetic constructor <init>(Lr0/b1;LR0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/Y0;->n:Lr0/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/Y0;->o:LR0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/Y0;->n:Lr0/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/Y0;->o:LR0/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr0/b1;->l(LR0/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
