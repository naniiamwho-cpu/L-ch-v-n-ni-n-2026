.class public Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/f$a;
    }
.end annotation


# instance fields
.field protected final a:Lr0/X0;


# direct methods
.method protected constructor <init>(Lj0/f$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0/X0;

    .line 5
    .line 6
    iget-object p1, p1, Lj0/f$a;->a:Lr0/W0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lr0/X0;-><init>(Lr0/W0;LD0/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj0/f;->a:Lr0/X0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lr0/X0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/f;->a:Lr0/X0;

    .line 2
    .line 3
    return-object v0
.end method
