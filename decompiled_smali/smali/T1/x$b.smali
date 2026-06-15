.class final LT1/x$b;
.super LM1/h;
.source "SourceFile"

# interfaces
.implements LL1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT1/x;->a(LE1/g;LE1/g;Z)LE1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic o:LM1/m;

.field final synthetic p:Z


# direct methods
.method constructor <init>(LM1/m;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LT1/x$b;->o:LM1/m;

    .line 2
    .line 3
    iput-boolean p2, p0, LT1/x$b;->p:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, LM1/h;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LE1/g;LE1/g$b;)LE1/g;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, LE1/g;->A(LE1/g;)LE1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LE1/g;

    .line 2
    .line 3
    check-cast p2, LE1/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LT1/x$b;->a(LE1/g;LE1/g$b;)LE1/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
