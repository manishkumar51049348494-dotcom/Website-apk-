###### Class com.google.android.gms.internal.clearcut.B0 (com.google.android.gms.internal.clearcut.B0)
.class public abstract Lcom/google/android/gms/internal/clearcut/B0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static k:Ljava/lang/Object;

.field public static l:Z

.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "content://com.google.android.gsf.gservices"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->a:Landroid/net/Uri;

    const-string v0, "content://com.google.android.gsf.gservices/prefix"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->b:Landroid/net/Uri;

    const-string v0, "^(1|true|t|on|yes|y)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(0|false|f|off|no|n)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->d:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->m:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const-class v0, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_10

    move-object p2, p0

    :cond_10
    monitor-exit v0

    return-object p2

    :catchall_12
    move-exception p0

    goto :goto_17

    :cond_14
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public static b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    const-class v1, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/B0;->c(Landroid/content/ContentResolver;)V

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1c

    move-object v3, p0

    :cond_1c
    monitor-exit v1

    return-object v3

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f0

    :cond_22
    sget-object v2, Lcom/google/android/gms/internal/clearcut/B0;->m:[Ljava/lang/String;

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_27
    const/4 v7, 0x1

    if-ge v6, v4, :cond_8e

    aget-object v8, v2, v6

    invoke-virtual {p1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8a

    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/B0;->l:Z

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_3e
    sget-object v12, Lcom/google/android/gms/internal/clearcut/B0;->m:[Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    sget-object v9, Lcom/google/android/gms/internal/clearcut/B0;->b:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V
    :try_end_51
    .catchall {:try_start_3 .. :try_end_51} :catchall_1e

    if-nez p0, :cond_54

    goto :goto_6c

    :cond_54
    :goto_54
    :try_start_54
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_54 .. :try_end_65} :catchall_66

    goto :goto_54

    :catchall_66
    move-exception v0

    move-object p1, v0

    goto :goto_86

    :cond_69
    :try_start_69
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :goto_6c
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sput-boolean v7, Lcom/google/android/gms/internal/clearcut/B0;->l:Z

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_84

    move-object v3, p0

    :cond_84
    monitor-exit v1

    return-object v3

    :goto_86
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_8a
    move-object v8, p0

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_8e
    move-object v8, p0

    monitor-exit v1
    :try_end_90
    .catchall {:try_start_69 .. :try_end_90} :catchall_1e

    sget-object v9, Lcom/google/android/gms/internal/clearcut/B0;->a:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_d1

    :try_start_9f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_a6

    goto :goto_d1

    :cond_a6
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b7

    move-object v1, v3

    goto :goto_b7

    :catchall_b4
    move-exception v0

    move-object p1, v0

    goto :goto_ea

    :cond_b7
    :goto_b7
    const-class v2, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v2
    :try_end_ba
    .catchall {:try_start_9f .. :try_end_ba} :catchall_b4

    :try_start_ba
    sget-object v4, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    if-ne v0, v4, :cond_c7

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c7

    :catchall_c4
    move-exception v0

    move-object p1, v0

    goto :goto_cf

    :cond_c7
    :goto_c7
    monitor-exit v2
    :try_end_c8
    .catchall {:try_start_ba .. :try_end_c8} :catchall_c4

    if-eqz v1, :cond_cb

    move-object v3, v1

    :cond_cb
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v3

    :goto_cf
    :try_start_cf
    monitor-exit v2
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_c4

    :try_start_d0
    throw p1

    :cond_d1
    :goto_d1
    const-class v1, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v1
    :try_end_d4
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_b4

    :try_start_d4
    sget-object v2, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    if-ne v0, v2, :cond_e1

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e1

    :catchall_de
    move-exception v0

    move-object p1, v0

    goto :goto_e8

    :cond_e1
    :goto_e1
    monitor-exit v1
    :try_end_e2
    .catchall {:try_start_d4 .. :try_end_e2} :catchall_de

    if-eqz p0, :cond_e7

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_e7
    return-object v3

    :goto_e8
    :try_start_e8
    monitor-exit v1
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_de

    :try_start_e9
    throw p1
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_b4

    :goto_ea
    if-eqz p0, :cond_ef

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_ef
    throw p1

    :goto_f0
    :try_start_f0
    monitor-exit v1
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_1e

    throw p0
.end method

.method public static c(Landroid/content/ContentResolver;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/B0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    if-nez v0, :cond_27

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/B0;->l:Z

    new-instance v0, Lcom/google/android/gms/internal/clearcut/C0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    sget-object v1, Lcom/google/android/gms/internal/clearcut/B0;->a:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :cond_27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_4f

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/B0;->l:Z

    :cond_4f
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    const-class v0, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    if-ne p0, v1, :cond_12

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/clearcut/B0;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw p0
.end method
