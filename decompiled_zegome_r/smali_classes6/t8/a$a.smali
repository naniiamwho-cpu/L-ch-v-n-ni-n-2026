.class Lt8/a$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt8/a;


# direct methods
.method constructor <init>(Lt8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a$a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a$a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt8/a;->a(Lt8/a;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lt8/a;->b(Lt8/a;Ljava/lang/Object;)Lu8/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt8/a$a;->a:Lt8/a;

    .line 14
    .line 15
    iget v0, v0, Lt8/a;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lu8/j;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p0, Lt8/a$a;->a:Lt8/a;

    .line 23
    .line 24
    iget p1, p1, Lt8/a;->c:I

    .line 25
    .line 26
    return p1
.end method
