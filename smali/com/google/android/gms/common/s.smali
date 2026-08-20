###### Class com.google.android.gms.common.s (com.google.android.gms.common.s)
.class public abstract Lcom/google/android/gms/common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/n;

.field public static final b:Lcom/google/android/gms/common/n;

.field public static volatile c:LR7/D;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    sput-object v0, Lcom/google/android/gms/common/s;->a:Lcom/google/android/gms/common/n;

    new-instance v0, Lcom/google/android/gms/common/n;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, Lcom/google/android/gms/common/o;->G1(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/n;-><init>(I[B)V

    sput-object v0, Lcom/google/android/gms/common/s;->b:Lcom/google/android/gms/common/n;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/s;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .registers 5

    sget-object v0, Lcom/google/android/gms/common/s;->c:LR7/D;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/s;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    sget-object v1, Lcom/google/android/gms/common/s;->c:LR7/D;

    if-nez v1, :cond_41

    sget-object v1, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    sget-object v2, Lc8/d;->e:LSg/a;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lc8/d;->c(Landroid/content/Context;Lc8/c;Ljava/lang/String;)Lc8/d;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v2}, Lc8/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, LR7/C;->h:I

    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_3c

    :cond_29
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LR7/D;

    if-eqz v4, :cond_35

    move-object v1, v3

    check-cast v1, LR7/D;

    goto :goto_3c

    :cond_35
    new-instance v3, LR7/B;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_3c
    sput-object v1, Lcom/google/android/gms/common/s;->c:LR7/D;

    goto :goto_41

    :catchall_3f
    move-exception v1

    goto :goto_43

    :cond_41
    :goto_41
    monitor-exit v0

    return-void

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_d .. :try_end_44} :catchall_3f

    throw v1
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/gms/common/p;ZZ)Lcom/google/android/gms/common/v;
    .registers 13

    const-string v0, "Failed to get Google certificates from remote"

    const-string v1, "GoogleCertificates"

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/common/s;->a()V
    :try_end_7
    .catch Lc8/a; {:try_start_4 .. :try_end_7} :catch_71

    sget-object v2, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    :try_start_c
    sget-object v2, Lcom/google/android/gms/common/s;->c:LR7/D;

    sget-object v3, Lcom/google/android/gms/common/s;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Lb8/b;

    invoke-direct {v4, v3}, Lb8/b;-><init>(Ljava/lang/Object;)V

    check-cast v2, LR7/B;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v3

    sget v5, Lo8/g;->a:I

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v3, v6}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v3, v5, p0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v3, v7, p1}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-static {v3, v7, v8}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v3, v8, v8}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v3, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v3, v6}, Lv8/g;->n(Landroid/os/Parcel;I)V

    invoke-static {v3, v4}, Lo8/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p3, 0x5

    invoke-virtual {v2, v3, p3}, Lcom/google/android/gms/internal/measurement/P2;->C1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_53

    :cond_52
    const/4 v5, 0x0

    :goto_53
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_56} :catch_66

    if-eqz v5, :cond_5b

    sget-object p0, Lcom/google/android/gms/common/v;->d:Lcom/google/android/gms/common/v;

    return-object p0

    :cond_5b
    new-instance p3, Lcom/google/android/gms/common/q;

    invoke-direct {p3, p2, p0, p1}, Lcom/google/android/gms/common/q;-><init>(ZLjava/lang/String;Lcom/google/android/gms/common/p;)V

    new-instance p0, Lcom/google/android/gms/common/u;

    invoke-direct {p0, p3}, Lcom/google/android/gms/common/u;-><init>(Lcom/google/android/gms/common/q;)V

    return-object p0

    :catch_66
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "module call"

    invoke-static {p1, p0}, Lcom/google/android/gms/common/v;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/v;

    move-result-object p0

    return-object p0

    :catch_71
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/common/v;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/v;

    move-result-object p0

    return-object p0
.end method
