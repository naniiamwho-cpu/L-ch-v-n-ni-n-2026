.class public final synthetic Lw2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/a$a;


# instance fields
.field public final synthetic a:Lh3/a$a;

.field public final synthetic b:Lh3/a$a;


# direct methods
.method public synthetic constructor <init>(Lh3/a$a;Lh3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/x;->a:Lh3/a$a;

    iput-object p2, p0, Lw2/x;->b:Lh3/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lh3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/x;->a:Lh3/a$a;

    iget-object v1, p0, Lw2/x;->b:Lh3/a$a;

    invoke-static {v0, v1, p1}, Lw2/y;->c(Lh3/a$a;Lh3/a$a;Lh3/b;)V

    return-void
.end method
