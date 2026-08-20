###### Class com.google.android.gms.internal.clearcut.AbstractC2201b (com.google.android.gms.internal.clearcut.b)
.class public abstract Lcom/google/android/gms/internal/clearcut/b;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Landroid/content/Context;

.field public static volatile h:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lcom/google/android/gms/internal/clearcut/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->e:Lcom/google/android/gms/internal/clearcut/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/f;->a:Landroid/net/Uri;

    if-eqz v0, :cond_44

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/b;->a:Lcom/google/android/gms/internal/clearcut/f;

    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/f;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_20
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_26
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/f;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3f

    :cond_39
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_3f
    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/clearcut/b;->d:Ljava/lang/Object;

    return-void

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lcom/google/android/gms/internal/clearcut/e;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/clearcut/e;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/clearcut/e;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_11

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_11
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public static d()Z
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_32

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-ne v2, v3, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const-string v5, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {v0, v5, v3, v4, v2}, Lu8/V;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/b;->h:Ljava/lang/Boolean;

    goto :goto_32

    :cond_31
    return v1

    :cond_32
    :goto_32
    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    if-eqz v0, :cond_cf

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->a:Lcom/google/android/gms/internal/clearcut/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/b;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    new-instance v0, LC/b;

    const/4 v2, 0x3

    const-string v3, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    invoke-direct {v0, v3, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/b;->b(Lcom/google/android/gms/internal/clearcut/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    const/4 v2, 0x0

    if-nez v0, :cond_73

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->a:Lcom/google/android/gms/internal/clearcut/f;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/f;->a:Landroid/net/Uri;

    if-eqz v0, :cond_90

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->e:Lcom/google/android/gms/internal/clearcut/a;

    if-nez v0, :cond_5f

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/b;->a:Lcom/google/android/gms/internal/clearcut/f;

    iget-object v3, v3, Lcom/google/android/gms/internal/clearcut/f;->a:Landroid/net/Uri;

    sget-object v4, Lcom/google/android/gms/internal/clearcut/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/clearcut/a;

    if-nez v5, :cond_5d

    new-instance v5, Lcom/google/android/gms/internal/clearcut/a;

    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/a;

    if-nez v0, :cond_5c

    iget-object v0, v5, Lcom/google/android/gms/internal/clearcut/a;->a:Landroid/content/ContentResolver;

    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/a;->b:Landroid/net/Uri;

    iget-object v4, v5, Lcom/google/android/gms/internal/clearcut/a;->c:LJ1/q1;

    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_5d

    :cond_5c
    move-object v5, v0

    :cond_5d
    :goto_5d
    iput-object v5, p0, Lcom/google/android/gms/internal/clearcut/b;->e:Lcom/google/android/gms/internal/clearcut/a;

    :cond_5f
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->e:Lcom/google/android/gms/internal/clearcut/a;

    new-instance v1, LZ4/d0;

    invoke-direct {v1, p0, v0}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/b;->b(Lcom/google/android/gms/internal/clearcut/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_90

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_90

    :cond_73
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "Bypass reading Phenotype values for flag: "

    if-eqz v1, :cond_86

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8b

    :cond_86
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_8b
    const-string v1, "PhenotypeFlag"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_90
    :goto_90
    if-eqz v2, :cond_93

    return-object v2

    :cond_93
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/b;->a:Lcom/google/android/gms/internal/clearcut/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/b;->d()Z

    move-result v1

    if-eqz v1, :cond_c8

    :try_start_a0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/B0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_aa
    .catch Ljava/lang/SecurityException; {:try_start_a0 .. :try_end_aa} :catch_ab

    goto :goto_bc

    :catch_ab
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_af
    sget-object v3, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/clearcut/B0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_b9
    .catchall {:try_start_af .. :try_end_b9} :catchall_c3

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_bc
    if-eqz v0, :cond_c8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c9

    :catchall_c3
    move-exception v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :cond_c8
    const/4 v0, 0x0

    :goto_c9
    if-eqz v0, :cond_cc

    return-object v0

    :cond_cc
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/b;->d:Ljava/lang/Object;

    return-object v0

    :cond_cf
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeFlag.init() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method
