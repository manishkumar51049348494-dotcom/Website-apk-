###### Class S5.j (S5.j)
.class public LS5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LS5/j;->X:I

    iput-object p1, p0, LS5/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, LS5/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, LS5/j;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .registers 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    const/4 v3, 0x2

    if-eq p0, v1, :cond_12

    if-eq p0, v0, :cond_12

    move v4, v1

    goto :goto_13

    :cond_12
    move v4, v3

    :goto_13
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p0, v7, :cond_2e

    if-eq p0, v3, :cond_29

    if-eq p0, v1, :cond_26

    if-eq p0, v0, :cond_26

    const-string v8, "storageManager"

    aput-object v8, v4, v6

    goto :goto_32

    :cond_26
    aput-object v5, v4, v6

    goto :goto_32

    :cond_29
    const-string v8, "compute"

    aput-object v8, v4, v6

    goto :goto_32

    :cond_2e
    const-string v8, "map"

    aput-object v8, v4, v6

    :goto_32
    if-eq p0, v1, :cond_3e

    if-eq p0, v0, :cond_39

    aput-object v5, v4, v7

    goto :goto_42

    :cond_39
    const-string v5, "raceCondition"

    aput-object v5, v4, v7

    goto :goto_42

    :cond_3e
    const-string v5, "recursionDetected"

    aput-object v5, v4, v7

    :goto_42
    if-eq p0, v1, :cond_4a

    if-eq p0, v0, :cond_4a

    const-string v5, "<init>"

    aput-object v5, v4, v3

    :cond_4a
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_58

    if-eq p0, v0, :cond_58

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5d

    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5d
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .registers 6

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent key detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Loh/j;->Y:Loh/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is expected, was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", most probably race condition detected on input "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LS5/j;->Y:Ljava/lang/Object;

    check-cast p1, Loh/k;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Loh/k;->e(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .registers 6

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Race condition detected on input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Old value is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LS5/j;->Y:Ljava/lang/Object;

    check-cast p1, Loh/k;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Loh/k;->e(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;
    .registers 6

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to remove "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LS5/j;->Y:Ljava/lang/Object;

    check-cast p1, Loh/k;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Loh/k;->e(Ljava/lang/AssertionError;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LS5/j;->X:I

    packed-switch v0, :pswitch_data_ea

    iget-object v0, p0, LS5/j;->Y:Ljava/lang/Object;

    check-cast v0, Loh/k;

    iget-object v1, v0, Loh/k;->b:Loh/a;

    iget-object v2, v0, Loh/k;->a:Loh/m;

    iget-object v3, p0, LS5/j;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyh/j;->a:Lyh/h;

    const/4 v6, 0x0

    sget-object v7, Loh/j;->Y:Loh/j;

    if-eqz v4, :cond_25

    if-eq v4, v7, :cond_25

    invoke-static {v4}, Lyh/j;->k(Ljava/lang/Object;)V

    if-ne v4, v5, :cond_7e

    move-object v4, v6

    goto :goto_7e

    :cond_25
    invoke-interface {v2}, Loh/m;->lock()V

    :try_start_28
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_43

    const/4 v8, 0x3

    const-string v9, ""

    sget-object v10, Loh/j;->Z:Loh/j;

    if-ne v4, v7, :cond_4c

    :try_start_33
    invoke-virtual {v0, p1, v9}, Loh/k;->d(Ljava/lang/Object;Ljava/lang/String;)LF3/t;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-boolean v11, v4, LF3/t;->Y:Z

    if-nez v11, :cond_46

    iget-object v4, v4, LF3/t;->Z:Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_43

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Loh/m;->unlock()V

    goto :goto_7e

    :catchall_43
    move-exception p1

    goto/16 :goto_c2

    :cond_46
    move-object v4, v10

    goto :goto_4c

    :cond_48
    :try_start_48
    invoke-static {v8}, LS5/j;->a(I)V

    throw v6

    :cond_4c
    :goto_4c
    if-ne v4, v10, :cond_5f

    invoke-virtual {v0, p1, v9}, Loh/k;->d(Ljava/lang/Object;Ljava/lang/String;)LF3/t;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-boolean v8, v0, LF3/t;->Y:Z

    if-nez v8, :cond_5f

    iget-object v4, v0, LF3/t;->Z:Ljava/lang/Object;

    goto :goto_3f

    :cond_5b
    invoke-static {v8}, LS5/j;->a(I)V

    throw v6

    :cond_5f
    if-eqz v4, :cond_68

    invoke-static {v4}, Lyh/j;->k(Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_48 .. :try_end_64} :catchall_43

    if-ne v4, v5, :cond_3f

    move-object v4, v6

    goto :goto_3f

    :cond_68
    :try_start_68
    invoke-virtual {v3, p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LS5/j;->i0:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_76

    goto :goto_77

    :cond_76
    move-object v5, v4

    :goto_77
    invoke-virtual {v3, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7f

    goto :goto_3f

    :cond_7e
    :goto_7e
    return-object v4

    :cond_7f
    invoke-virtual {p0, p1, v0}, LS5/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v6

    throw v6
    :try_end_84
    .catchall {:try_start_68 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception v0

    :try_start_85
    invoke-static {v0}, Lyh/j;->i(Ljava/lang/Throwable;)Z

    move-result v4
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_43

    if-eqz v4, :cond_9f

    :try_start_8b
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_99

    if-eq v1, v7, :cond_96

    :try_start_91
    invoke-virtual {p0, p1, v1}, LS5/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_96
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :catchall_99
    move-exception v0

    invoke-virtual {p0, p1, v0}, LS5/j;->f(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_9f
    if-eq v0, v6, :cond_b5

    new-instance v4, Lyh/i;

    invoke-direct {v4, v0}, Lyh/i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_b1

    invoke-virtual {p0, p1, v3}, LS5/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_b1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_b5
    .catchall {:try_start_91 .. :try_end_b5} :catchall_43

    :cond_b5
    :try_start_b5
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_bc

    :try_start_b8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catchall_bc
    move-exception v0

    invoke-virtual {p0, p1, v0}, LS5/j;->f(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
    :try_end_c2
    .catchall {:try_start_b8 .. :try_end_c2} :catchall_43

    :goto_c2
    invoke-interface {v2}, Loh/m;->unlock()V

    throw p1

    :pswitch_c6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LS5/j;->Y:Ljava/lang/Object;

    check-cast p1, LS5/f;

    iget-object v0, p0, LS5/j;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LS5/j;->i0:Ljava/lang/Object;

    check-cast v1, LS5/k;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_e7

    :cond_de
    iget-object p1, p1, LS5/f;->X:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_e7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_c6
    .end packed-switch
.end method
