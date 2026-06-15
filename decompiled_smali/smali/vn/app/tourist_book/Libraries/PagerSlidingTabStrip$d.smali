.class Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;->n:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lvn/app/tourist_book/Libraries/PagerSlidingTabStrip$d;->n:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
