###### Class u8.AbstractC5305d5 (u8.d5)
.class public abstract Lu8/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LI0/k0;Z)Z
    .registers 7

    iget-object v0, p0, LI0/k0;->d:Lx0/V;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lx0/V;->c()LG1/y;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lu8/a5;->b(LG1/y;)Lo1/b;

    move-result-object v0

    invoke-virtual {p0, p1}, LI0/k0;->l(Z)J

    move-result-wide p0

    iget v1, v0, Lo1/b;->a:F

    iget v2, v0, Lo1/b;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_40

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_40

    iget v1, v0, Lo1/b;->b:F

    iget v0, v0, Lo1/b;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_40

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_40

    const/4 p0, 0x1

    return p0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .registers 7

    const-class v0, Ljava/lang/String;

    const-string v1, "sys.user."

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "get"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "getMethod(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_64

    :try_start_1a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v4, "obtain(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v3
    :try_end_31
    .catchall {:try_start_1a .. :try_end_31} :catchall_32

    goto :goto_3a

    :catchall_32
    :try_start_32
    const-string v3, "DirectBootExceptionUtil"

    const-string v4, "Error when reading current user id. Selected default user id `0`."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v2

    :goto_3a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".ce_available"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "false"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_63
    .catchall {:try_start_32 .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception v0

    invoke-static {p1, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_68
    if-eqz v2, :cond_6b

    goto :goto_6d

    :cond_6b
    if-nez p0, :cond_6e

    :goto_6d
    return-object p1

    :cond_6e
    new-instance v0, Ljava/io/File;

    const-string v1, "siblingTestFile.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_7e
    :try_start_7e
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_87
    .catchall {:try_start_7e .. :try_end_81} :catchall_85

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_85
    move-exception p0

    goto :goto_90

    :catch_87
    :try_start_87
    new-instance p0, Lj3/P;

    invoke-direct {p0, p1}, Lj3/P;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_8c
    .catchall {:try_start_87 .. :try_end_8c} :catchall_85

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :goto_90
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method
