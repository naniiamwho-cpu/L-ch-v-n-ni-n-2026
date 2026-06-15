.class public final LK0/d0;
.super LL0/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LK0/d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field n:Landroid/os/Bundle;

.field o:[LH0/d;

.field p:I

.field q:LK0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK0/e0;

    .line 2
    .line 3
    invoke-direct {v0}, LK0/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK0/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;[LH0/d;ILK0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK0/d0;->n:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, LK0/d0;->o:[LH0/d;

    .line 7
    .line 8
    iput p3, p0, LK0/d0;->p:I

    .line 9
    .line 10
    iput-object p4, p0, LK0/d0;->q:LK0/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, LL0/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LK0/d0;->n:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, v3}, LL0/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object v2, p0, LK0/d0;->o:[LH0/d;

    .line 14
    .line 15
    invoke-static {p1, v1, v2, p2, v3}, LL0/c;->t(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget v2, p0, LK0/d0;->p:I

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, LL0/c;->k(Landroid/os/Parcel;II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, LK0/d0;->q:LK0/f;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, LL0/c;->b(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
