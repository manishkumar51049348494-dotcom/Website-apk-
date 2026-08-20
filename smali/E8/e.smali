###### Class e8.AbstractBinderC3457e (e8.e)
.class public abstract Le8/e;
.super Lq8/a;

# interfaces
.implements Le8/d;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Le8/d;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Le8/d;

    if-eqz v1, :cond_11

    check-cast v0, Le8/d;

    return-object v0

    :cond_11
    new-instance v0, Le8/f;

    invoke-direct {v0, p0}, Le8/f;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
