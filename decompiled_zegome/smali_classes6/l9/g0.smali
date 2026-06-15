.class public final Ll9/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ll9/g0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll9/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Ll9/g0;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll9/g0;->e:Ll9/g0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ll9/g0;->a:F

    .line 8
    iput p2, p0, Ll9/g0;->b:F

    .line 9
    iput p2, p0, Ll9/g0;->c:F

    .line 10
    iput p1, p0, Ll9/g0;->d:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll9/g0;->a:F

    .line 3
    iput p2, p0, Ll9/g0;->b:F

    .line 4
    iput p3, p0, Ll9/g0;->c:F

    .line 5
    iput p4, p0, Ll9/g0;->d:F

    return-void
.end method
