.class public final LY0/p;
.super LL0/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LY0/p;",
            ">;"
        }
    .end annotation
.end field

.field static final v:Ljava/util/List;


# instance fields
.field private n:Lcom/google/android/gms/location/LocationRequest;

.field private o:Ljava/util/List;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, LY0/p;->v:Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, LY0/q;

    .line 6
    .line 7
    invoke-direct {v0}, LY0/q;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LY0/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LL0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LY0/p;->u:Z

    .line 6
    .line 7
    iput-object p1, p0, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iput-object p2, p0, LY0/p;->o:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, LY0/p;->p:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, LY0/p;->q:Z

    .line 14
    .line 15
    iput-boolean p5, p0, LY0/p;->r:Z

    .line 16
    .line 17
    iput-boolean p6, p0, LY0/p;->s:Z

    .line 18
    .line 19
    iput-object p7, p0, LY0/p;->t:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static h(Lcom/google/android/gms/location/LocationRequest;)LY0/p;
    .locals 8

    .line 1
    new-instance v0, LY0/p;

    .line 2
    .line 3
    sget-object v2, LY0/p;->v:Ljava/util/List;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v7}, LY0/p;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LY0/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, LY0/p;

    .line 8
    .line 9
    iget-object v0, p0, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    iget-object v2, p1, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 12
    .line 13
    invoke-static {v0, v2}, LK0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LY0/p;->o:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p1, LY0/p;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v2}, LK0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LY0/p;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, LY0/p;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, LK0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, LY0/p;->q:Z

    .line 40
    .line 41
    iget-boolean v2, p1, LY0/p;->q:Z

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, LY0/p;->r:Z

    .line 46
    .line 47
    iget-boolean v2, p1, LY0/p;->r:Z

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, LY0/p;->s:Z

    .line 52
    .line 53
    iget-boolean v2, p1, LY0/p;->s:Z

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LY0/p;->t:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, LY0/p;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1}, LK0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LY0/p;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, " tag="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LY0/p;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, LY0/p;->t:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, " moduleId="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LY0/p;->t:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v1, " hideAppOps="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, LY0/p;->q:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " clients="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LY0/p;->o:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " forceCoarseLocation="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, LY0/p;->r:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, LY0/p;->s:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v1, " exemptFromBackgroundThrottle"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, LL0/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LY0/p;->n:Lcom/google/android/gms/location/LocationRequest;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, LL0/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    iget-object v1, p0, LY0/p;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v3}, LL0/c;->u(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    iget-object v1, p0, LY0/p;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x7

    .line 25
    iget-boolean v1, p0, LY0/p;->q:Z

    .line 26
    .line 27
    invoke-static {p1, p2, v1}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    iget-boolean v1, p0, LY0/p;->r:Z

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x9

    .line 38
    .line 39
    iget-boolean v1, p0, LY0/p;->s:Z

    .line 40
    .line 41
    invoke-static {p1, p2, v1}, LL0/c;->c(Landroid/os/Parcel;IZ)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0xa

    .line 45
    .line 46
    iget-object v1, p0, LY0/p;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p2, v1, v3}, LL0/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, LL0/c;->b(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
