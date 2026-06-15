.class public final Lcom/google/android/gms/internal/ads/sn;
.super LL0/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/sn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Landroid/os/Bundle;

.field public final o:Lcom/google/android/gms/internal/ads/qq;

.field public final p:Landroid/content/pm/ApplicationInfo;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;

.field public final s:Landroid/content/pm/PackageInfo;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lcom/google/android/gms/internal/ads/F70;

.field public w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/tn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/sn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/qq;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/F70;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sn;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sn;->q:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sn;->p:Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sn;->r:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sn;->s:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sn;->t:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/sn;->u:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/sn;->v:Lcom/google/android/gms/internal/ads/F70;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/sn;->w:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/sn;->x:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/sn;->y:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn;->n:Landroid/os/Bundle;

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
    invoke-static {p1, v2, v0, v3}, LL0/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->o:Lcom/google/android/gms/internal/ads/qq;

    .line 14
    .line 15
    invoke-static {p1, v0, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->p:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v2, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, v3}, LL0/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->s:Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    invoke-static {p1, v0, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->u:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v2, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn;->v:Lcom/google/android/gms/internal/ads/F70;

    .line 58
    .line 59
    invoke-static {p1, v0, v2, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sn;->x:Z

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 74
    .line 75
    .line 76
    const/16 p2, 0xd

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sn;->y:Z

    .line 79
    .line 80
    invoke-static {p1, p2, v0}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, LL0/c;->b(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
