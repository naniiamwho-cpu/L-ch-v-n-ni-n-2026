.class public Lcom/jjoe64/graphview/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xff8834

    .line 2
    iput v0, p0, Lcom/jjoe64/graphview/d$a;->a:I

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/jjoe64/graphview/d$a;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/jjoe64/graphview/d$a;->a:I

    .line 6
    iput p2, p0, Lcom/jjoe64/graphview/d$a;->b:I

    return-void
.end method
