.class public final synthetic Lg1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/a$a;


# instance fields
.field public final synthetic a:Lg1/o;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lz0/p;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lg1/o;Ljava/lang/Iterable;Lz0/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/g;->a:Lg1/o;

    iput-object p2, p0, Lg1/g;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lg1/g;->c:Lz0/p;

    iput-wide p4, p0, Lg1/g;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg1/g;->a:Lg1/o;

    iget-object v1, p0, Lg1/g;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lg1/g;->c:Lz0/p;

    iget-wide v3, p0, Lg1/g;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lg1/o;->b(Lg1/o;Ljava/lang/Iterable;Lz0/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
