###### Class P7.c0 (P7.c0)
.class public final LP7/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/c;


# static fields
.field public static final Z:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "The connection to Google Play services was lost"

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    sput-object v0, LP7/c0;->Z:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_38

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LP7/c0;->X:Ljava/lang/Object;

    new-instance p1, LP7/b0;

    invoke-direct {p1, p0}, LP7/b0;-><init>(LP7/c0;)V

    iput-object p1, p0, LP7/c0;->Y:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LP7/c0;->X:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 7
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LP7/c0;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x2
        :pswitch_1d
    .end packed-switch
.end method

.method public constructor <init>(LP7/c0;LG8/i;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/c0;->Y:Ljava/lang/Object;

    iput-object p2, p0, LP7/c0;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 8

    iget-object v0, p0, LP7/c0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v2, v0

    :goto_e
    if-ge v1, v2, :cond_47

    aget-object v3, v0, v1

    const/4 v4, 0x0

    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1b
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v5, :cond_2c

    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Z

    if-nez v5, :cond_2f

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_45

    :cond_2c
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c()V

    :cond_2f
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_2a

    :try_start_32
    iget-boolean v6, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i:Z

    monitor-exit v5
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_42

    :try_start_35
    monitor-exit v4
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_2a

    if-eqz v6, :cond_3f

    iget-object v4, p0, LP7/c0;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :catchall_42
    move-exception v0

    :try_start_43
    monitor-exit v5
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    :try_start_44
    throw v0

    :goto_45
    monitor-exit v4
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_2a

    throw v0

    :cond_47
    return-void
.end method

.method public b(ZLcom/google/android/gms/common/api/Status;)V
    .registers 7

    iget-object v0, p0, LP7/c0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_5
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LP7/c0;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_80

    iget-object v0, p0, LP7/c0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_15
    new-instance v0, Ljava/util/HashMap;

    iget-object v3, p0, LP7/c0;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_7d

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez p1, :cond_41

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_27

    :cond_4b
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_6d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_6d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG8/i;

    new-instance v2, LO7/f;

    invoke-direct {v2, p2}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, LG8/i;->c(Ljava/lang/Exception;)Z

    goto :goto_53

    :cond_7c
    return-void

    :catchall_7d
    move-exception p1

    :try_start_7e
    monitor-exit v2
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw p1

    :catchall_80
    move-exception p1

    :try_start_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    throw p1
.end method

.method public onComplete(LG8/h;)V
    .registers 3

    iget-object p1, p0, LP7/c0;->Y:Ljava/lang/Object;

    check-cast p1, LP7/c0;

    iget-object p1, p1, LP7/c0;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LP7/c0;->X:Ljava/lang/Object;

    check-cast v0, LG8/i;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
