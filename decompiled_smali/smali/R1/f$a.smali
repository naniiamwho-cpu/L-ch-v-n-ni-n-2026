.class public final LR1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR1/f;->b(LL1/p;)LR1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LL1/p;


# direct methods
.method public constructor <init>(LL1/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/f$a;->a:LL1/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, LR1/f$a;->a:LL1/p;

    .line 2
    .line 3
    invoke-static {v0}, LR1/f;->a(LL1/p;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
