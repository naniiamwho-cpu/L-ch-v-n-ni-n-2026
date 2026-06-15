.class public Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fje/xt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/fje/fje;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ihg"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dt:I

.field private fje:F

.field private ihg:I

.field private qhj:Z

.field private ulu:F

.field private uq:I

.field private wtz:I

.field private xi:I

.field private xt:F

.field private ztk:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 31
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 34
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 36
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 37
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 38
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    const p1, 0xffffff

    .line 39
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 40
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    const/4 v2, 0x0

    .line 53
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 54
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    const/4 v2, -0x1

    .line 55
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 56
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 57
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 58
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    const v2, 0xffffff

    .line 59
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 60
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->qhj:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 24
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 27
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 28
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    const p1, 0xffffff

    .line 29
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 30
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 44
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 47
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 48
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    const p1, 0xffffff

    .line 49
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 50
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    const v0, 0xffffff

    .line 9
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 10
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 11
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    .line 12
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 13
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    .line 14
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    .line 15
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 16
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 17
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    .line 18
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 19
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 20
    iget-boolean p1, p1, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->qhj:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->qhj:Z

    return-void
.end method


# virtual methods
.method public buz()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    return v0
.end method

.method public dt(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    return-void
.end method

.method public eam()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public fje()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    .line 2
    .line 3
    return v0
.end method

.method public fy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 2
    .line 3
    return v0
.end method

.method public hro()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public ihg()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return v0
.end method

.method public ihg(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    return-void
.end method

.method public ihg(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    return-void
.end method

.method public lem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->qhj:Z

    .line 2
    .line 3
    return v0
.end method

.method public qhj()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 2
    .line 3
    return v0
.end method

.method public sph()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public ulu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    return v0
.end method

.method public ulu(F)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    return-void
.end method

.method public ulu(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    return-void
.end method

.method public uq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ihg:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xt:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->dt:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->fje:F

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->xi:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->qhj:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public wtz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    .line 2
    .line 3
    return v0
.end method

.method public xi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->wtz:I

    .line 2
    .line 3
    return v0
.end method

.method public xt()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return v0
.end method

.method public xt(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ulu:F

    return-void
.end method

.method public xt(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->ztk:I

    return-void
.end method

.method public ztk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/fje/fje$ihg;->uq:I

    .line 2
    .line 3
    return v0
.end method
