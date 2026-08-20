###### Class A8.V1 (A8.V1)
.class public final LA8/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;
.implements LT6/g;
.implements Lj7/f;


# instance fields
.field public X:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .registers 3

    iput-object p1, p0, LA8/V1;->X:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(LA8/V1;Ljava/lang/Object;)LV2/h;
    .registers 5

    const-string v0, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LA8/V1;->f()LV2/h;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, LV2/m;

    if-eqz v0, :cond_26

    check-cast p1, LV2/m;

    iget-object p1, p1, LV2/m;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK8/a;

    goto :goto_19

    :cond_26
    iget-object p1, p0, LA8/V1;->X:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_66

    :cond_41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5c

    new-instance v0, LV2/j;

    invoke-direct {v0, p1}, LV2/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LV2/j;->isAvailableOnDevice()Z

    move-result p1

    if-eqz p1, :cond_54

    move-object v2, v0

    :cond_54
    if-nez v2, :cond_5b

    invoke-virtual {p0}, LA8/V1;->f()LV2/h;

    move-result-object p0

    return-object p0

    :cond_5b
    return-object v2

    :cond_5c
    const/16 p1, 0x21

    if-gt v0, p1, :cond_65

    invoke-virtual {p0}, LA8/V1;->f()LV2/h;

    move-result-object p0

    return-object p0

    :cond_65
    return-object v2

    :cond_66
    :goto_66
    invoke-virtual {p0}, LA8/V1;->f()LV2/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 2

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b()Ls7/k;
    .registers 15

    iget-object v0, p0, LA8/V1;->X:Landroid/content/Context;

    if-eqz v0, :cond_89

    new-instance v1, Ls7/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ls7/n;->a:Ls7/o;

    invoke-static {v2}, Lu7/a;->a(Lu7/b;)LOf/a;

    move-result-object v2

    iput-object v2, v1, Ls7/k;->X:LOf/a;

    new-instance v2, Lt7/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lt7/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Ls7/k;->Y:Lt7/e;

    new-instance v0, Lt7/e;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lt7/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lt7/g;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lt7/g;-><init>(LOf/a;LOf/a;I)V

    invoke-static {v3}, Lu7/a;->a(Lu7/b;)LOf/a;

    move-result-object v0

    iput-object v0, v1, Ls7/k;->Z:LOf/a;

    iget-object v0, v1, Ls7/k;->Y:Lt7/e;

    new-instance v2, Lz7/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lz7/e;-><init>(LOf/a;I)V

    iput-object v2, v1, Ls7/k;->i0:Lz7/e;

    new-instance v2, Lz7/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lz7/e;-><init>(LOf/a;I)V

    invoke-static {v2}, Lu7/a;->a(Lu7/b;)LOf/a;

    move-result-object v0

    iput-object v0, v1, Ls7/k;->j0:LOf/a;

    iget-object v2, v1, Ls7/k;->i0:Lz7/e;

    new-instance v3, Lt7/g;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lt7/g;-><init>(LOf/a;LOf/a;I)V

    invoke-static {v3}, Lu7/a;->a(Lu7/b;)LOf/a;

    move-result-object v8

    iput-object v8, v1, Ls7/k;->k0:LOf/a;

    new-instance v0, Lx7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Ls7/k;->Y:Lt7/e;

    new-instance v9, Ls7/t;

    const/4 v3, 0x1

    invoke-direct {v9, v2, v8, v0, v3}, Ls7/t;-><init>(LOf/a;LOf/a;Lu7/b;I)V

    iget-object v6, v1, Ls7/k;->X:LOf/a;

    iget-object v7, v1, Ls7/k;->Z:LOf/a;

    new-instance v5, Lx7/b;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lx7/b;-><init>(LOf/a;LOf/a;Ls7/t;LOf/a;LOf/a;)V

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move-object v0, v5

    new-instance v5, Ly7/h;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, Ly7/h;-><init>(LOf/a;LOf/a;LOf/a;Ls7/t;LOf/a;LOf/a;LOf/a;)V

    move-object v6, v10

    new-instance v2, Ly7/j;

    invoke-direct {v2, v6, v8, v9, v8}, Ly7/j;-><init>(LOf/a;LOf/a;Ls7/t;LOf/a;)V

    new-instance v3, Ls7/t;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v5, v2, v4}, Ls7/t;-><init>(LOf/a;LOf/a;Lu7/b;I)V

    invoke-static {v3}, Lu7/a;->a(Lu7/b;)LOf/a;

    move-result-object v0

    iput-object v0, v1, Ls7/k;->l0:LOf/a;

    return-object v1

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public f()LV2/h;
    .registers 8

    iget-object v0, p0, LA8/V1;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x84

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_31

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_31

    aget-object v5, v1, v4

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_2e

    const-string v6, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_31
    invoke-static {v2}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    return-object v3

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :catchall_42
    :cond_42
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_4e
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.credentials.CredentialProvider"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LV2/h;

    invoke-interface {v4}, LV2/h;->isAvailableOnDevice()Z

    move-result v5

    if-eqz v5, :cond_42

    if-eqz v2, :cond_7b

    const-string v4, "CredProviderFactory"

    const-string v5, "Only one active OEM CredentialProvider allowed"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catchall {:try_start_4e .. :try_end_7a} :catchall_42

    goto :goto_7e

    :cond_7b
    move-object v2, v4

    goto :goto_42

    :cond_7d
    move-object v3, v2

    :goto_7e
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA8/V1;->X:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 3

    new-instance p1, LT6/b;

    iget-object v0, p0, LA8/V1;->X:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, LT6/b;-><init>(Landroid/content/Context;LT6/g;)V

    return-object p1
.end method
