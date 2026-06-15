.class public LK0/g;
.super LL0/a;
.source "SourceFile"


# static fields
.field static final B:[Lcom/google/android/gms/common/api/Scope;

.field static final C:[LH0/d;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LK0/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field final n:I

.field final o:I

.field final p:I

.field q:Ljava/lang/String;

.field r:Landroid/os/IBinder;

.field s:[Lcom/google/android/gms/common/api/Scope;

.field t:Landroid/os/Bundle;

.field u:Landroid/accounts/Account;

.field v:[LH0/d;

.field w:[LH0/d;

.field final x:Z

.field final y:I

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK0/g0;

    .line 2
    .line 3
    invoke-direct {v0}, LK0/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK0/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    sput-object v1, LK0/g;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 12
    .line 13
    new-array v0, v0, [LH0/d;

    .line 14
    .line 15
    sput-object v0, LK0/g;->C:[LH0/d;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LH0/d;[LH0/d;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL0/a;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, LK0/g;->B:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    if-nez p9, :cond_2

    sget-object p9, LK0/g;->C:[LH0/d;

    :cond_2
    if-nez p10, :cond_3

    sget-object p10, LK0/g;->C:[LH0/d;

    :cond_3
    iput p1, p0, LK0/g;->n:I

    iput p2, p0, LK0/g;->o:I

    iput p3, p0, LK0/g;->p:I

    .line 2
    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, LK0/g;->q:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_4
    iput-object p4, p0, LK0/g;->q:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_6

    if-eqz p5, :cond_5

    .line 4
    invoke-static {p5}, LK0/j$a;->m0(Landroid/os/IBinder;)LK0/j;

    move-result-object p1

    .line 5
    invoke-static {p1}, LK0/a;->L0(LK0/j;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LK0/g;->u:Landroid/accounts/Account;

    goto :goto_2

    :cond_6
    iput-object p5, p0, LK0/g;->r:Landroid/os/IBinder;

    iput-object p8, p0, LK0/g;->u:Landroid/accounts/Account;

    :goto_2
    iput-object p6, p0, LK0/g;->s:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, LK0/g;->t:Landroid/os/Bundle;

    iput-object p9, p0, LK0/g;->v:[LH0/d;

    iput-object p10, p0, LK0/g;->w:[LH0/d;

    iput-boolean p11, p0, LK0/g;->x:Z

    iput p12, p0, LK0/g;->y:I

    iput-boolean p13, p0, LK0/g;->z:Z

    iput-object p14, p0, LK0/g;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LK0/g;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LK0/g0;->a(LK0/g;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
