###### Class l.o (l.o)
.class public abstract Ll/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final X:Landroidx/room/a0;

.field public static final Y:I

.field public static Z:LK2/g;

.field public static i0:LK2/g;

.field public static j0:Ljava/lang/Boolean;

.field public static k0:Z

.field public static final l0:La0/f;

.field public static final m0:Ljava/lang/Object;

.field public static final n0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/room/a0;

    new-instance v1, LJ/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LJ/a;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/room/a0;-><init>(LJ/a;)V

    sput-object v0, Ll/o;->X:Landroidx/room/a0;

    const/16 v0, -0x64

    sput v0, Ll/o;->Y:I

    const/4 v0, 0x0

    sput-object v0, Ll/o;->Z:LK2/g;

    sput-object v0, Ll/o;->i0:LK2/g;

    sput-object v0, Ll/o;->j0:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Ll/o;->k0:Z

    new-instance v1, La0/f;

    invoke-direct {v1, v0}, La0/f;-><init>(I)V

    sput-object v1, Ll/o;->l0:La0/f;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/o;->m0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/o;->n0:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 5

    sget-object v0, Ll/o;->j0:Ljava/lang/Boolean;

    if-nez v0, :cond_37

    :try_start_4
    sget v0, Ll/E;->X:I

    invoke-static {}, Ll/D;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Ll/E;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_37

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ll/o;->j0:Ljava/lang/Boolean;
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_2b} :catch_2c

    goto :goto_37

    :catch_2c
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Ll/o;->j0:Ljava/lang/Boolean;

    :cond_37
    :goto_37
    sget-object p0, Ll/o;->j0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f(Ll/z;)V
    .registers 4

    sget-object v0, Ll/o;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/o;->l0:La0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La0/a;

    invoke-direct {v2, v1}, La0/a;-><init>(La0/f;)V

    :cond_d
    :goto_d
    invoke-virtual {v2}, La0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, La0/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/o;

    if-eq v1, p0, :cond_23

    if-nez v1, :cond_d

    :cond_23
    invoke-virtual {v2}, La0/a;->remove()V

    goto :goto_d

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_27

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract g(I)Z
.end method

.method public abstract h(I)V
.end method

.method public abstract i(Landroid/view/View;)V
.end method

.method public abstract j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract k(Ljava/lang/CharSequence;)V
.end method

.method public abstract l(Lo/a;)Lo/b;
.end method
