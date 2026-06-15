.class final LX0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/f$b;
.implements Lg1/f$a;


# instance fields
.field private final a:Lg1/f$b;

.field private final b:Lg1/f$a;


# direct methods
.method synthetic constructor <init>(Lg1/f$b;Lg1/f$a;LX0/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/F;->a:Lg1/f$b;

    .line 5
    .line 6
    iput-object p2, p0, LX0/F;->b:Lg1/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX0/F;->a:Lg1/f$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg1/f$b;->a(Lg1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lg1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX0/F;->b:Lg1/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg1/f$a;->b(Lg1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
