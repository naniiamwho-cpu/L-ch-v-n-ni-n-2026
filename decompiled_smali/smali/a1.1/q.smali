.class public abstract La1/q;
.super LY0/o;

# interfaces
.implements La1/p;


# direct methods
.method public static m0(Landroid/os/IBinder;)La1/p;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.location.ILocationListener"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, La1/p;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, La1/p;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, La1/r;

    .line 19
    .line 20
    invoke-direct {v0, p0}, La1/r;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
