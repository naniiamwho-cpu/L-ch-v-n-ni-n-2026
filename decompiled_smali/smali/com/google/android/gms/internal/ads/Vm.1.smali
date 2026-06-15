.class public final Lcom/google/android/gms/internal/ads/Vm;
.super LL0/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/Vm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Landroid/content/pm/ApplicationInfo;

.field public final o:Ljava/lang/String;

.field public final p:Landroid/content/pm/PackageInfo;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Z

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Wm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Vm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vm;->o:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vm;->n:Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vm;->p:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vm;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/Vm;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Vm;->s:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Vm;->t:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/Vm;->u:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/Vm;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vm;->n:Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    invoke-static {p1}, LL0/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vm;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vm;->p:Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vm;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    iget v0, p0, Lcom/google/android/gms/internal/ads/Vm;->r:I

    .line 32
    .line 33
    invoke-static {p1, p2, v0}, LL0/c;->k(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vm;->s:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x7

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vm;->t:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1, p2, v0, v3}, LL0/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vm;->u:Z

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vm;->v:Z

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, LL0/c;->b(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
