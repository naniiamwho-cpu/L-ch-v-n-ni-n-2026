.class final Landroidx/privacysandbox/ads/adservices/topics/u$a;
.super LG1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/privacysandbox/ads/adservices/topics/u;->e(Landroidx/privacysandbox/ads/adservices/topics/u;Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Landroidx/privacysandbox/ads/adservices/topics/u;

.field t:I


# direct methods
.method constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/u;LE1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/u$a;->s:Landroidx/privacysandbox/ads/adservices/topics/u;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LG1/c;-><init>(LE1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/u$a;->r:Ljava/lang/Object;

    iget p1, p0, Landroidx/privacysandbox/ads/adservices/topics/u$a;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/privacysandbox/ads/adservices/topics/u$a;->t:I

    iget-object p1, p0, Landroidx/privacysandbox/ads/adservices/topics/u$a;->s:Landroidx/privacysandbox/ads/adservices/topics/u;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/u;->e(Landroidx/privacysandbox/ads/adservices/topics/u;Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
