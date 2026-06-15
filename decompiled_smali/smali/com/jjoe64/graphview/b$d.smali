.class public Lcom/jjoe64/graphview/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jjoe64/graphview/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/jjoe64/graphview/b$d;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/jjoe64/graphview/b$d;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/b$d;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/b$d;->b:D

    .line 2
    .line 3
    return-wide v0
.end method
