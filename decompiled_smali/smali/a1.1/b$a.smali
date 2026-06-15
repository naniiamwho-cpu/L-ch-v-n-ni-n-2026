.class final La1/b$a;
.super LY0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final n:Lf1/j;


# direct methods
.method public constructor <init>(Lf1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/b$a;->n:Lf1/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P2(LY0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LY0/b;->h()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La1/b$a;->n:Lf1/j;

    .line 6
    .line 7
    invoke-static {p1, v0}, LJ0/j;->a(Lcom/google/android/gms/common/api/Status;Lf1/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
