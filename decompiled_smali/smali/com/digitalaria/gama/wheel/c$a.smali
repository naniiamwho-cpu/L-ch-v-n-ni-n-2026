.class Lcom/digitalaria/gama/wheel/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/digitalaria/gama/wheel/c;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/digitalaria/gama/wheel/c;


# direct methods
.method constructor <init>(Lcom/digitalaria/gama/wheel/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c$a;->n:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/digitalaria/gama/wheel/d;Lcom/digitalaria/gama/wheel/d;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p2}, Lcom/digitalaria/gama/wheel/d;->d()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    float-to-int p2, p2

    .line 11
    sub-int/2addr p1, p2

    .line 12
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/digitalaria/gama/wheel/d;

    .line 2
    .line 3
    check-cast p2, Lcom/digitalaria/gama/wheel/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/digitalaria/gama/wheel/c$a;->a(Lcom/digitalaria/gama/wheel/d;Lcom/digitalaria/gama/wheel/d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
