###### Class R0.C1433j0 (R0.j0)
.class public final LR0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LR0/k0;
    .registers 4

    if-nez p1, :cond_8

    const-class p1, LR0/j0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, LR0/k0;

    if-eqz p0, :cond_2e

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2b

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1d

    sget-object p0, LR0/d;->j0:LR0/d;

    goto :goto_30

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported MutableState policy "

    const-string v1, " was restored"

    invoke-static {p0, v0, v1}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    sget-object p0, LR0/d;->l0:LR0/d;

    goto :goto_30

    :cond_2e
    sget-object p0, LR0/d;->i0:LR0/d;

    :goto_30
    invoke-direct {v0, p1, p0}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LR0/j0;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LR0/k0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1, p2}, LR0/j0;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LR0/k0;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p1, p1, [LR0/k0;

    return-object p1
.end method
