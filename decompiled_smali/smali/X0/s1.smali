.class public final synthetic LX0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LX0/t1;

.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic p:Lg1/d;

.field public final synthetic q:Lg1/c$b;

.field public final synthetic r:Lg1/c$a;


# direct methods
.method public synthetic constructor <init>(LX0/t1;Landroid/app/Activity;Lg1/d;Lg1/c$b;Lg1/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/s1;->n:LX0/t1;

    .line 5
    .line 6
    iput-object p2, p0, LX0/s1;->o:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, LX0/s1;->p:Lg1/d;

    .line 9
    .line 10
    iput-object p4, p0, LX0/s1;->q:Lg1/c$b;

    .line 11
    .line 12
    iput-object p5, p0, LX0/s1;->r:Lg1/c$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LX0/s1;->n:LX0/t1;

    .line 2
    .line 3
    iget-object v1, p0, LX0/s1;->o:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, LX0/s1;->p:Lg1/d;

    .line 6
    .line 7
    iget-object v3, p0, LX0/s1;->q:Lg1/c$b;

    .line 8
    .line 9
    iget-object v4, p0, LX0/s1;->r:Lg1/c$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, LX0/t1;->b(Landroid/app/Activity;Lg1/d;Lg1/c$b;Lg1/c$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
