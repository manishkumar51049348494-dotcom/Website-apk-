###### Class F9.b (F9.b)
.class public final LF9/b;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LF9/b;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LF9/b;->a:I

    packed-switch v0, :pswitch_data_12a

    new-instance v0, Lle/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/google/android/gms/internal/measurement/c8;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w5;->e(Ljava/lang/Thread;)Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/c8;->a:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/c8;->b:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/P7;->c:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_30
    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :catchall_35
    move-exception v0

    monitor-exit v2
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_35

    throw v0

    :pswitch_38
    new-instance v0, Lcom/google/android/gms/internal/measurement/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/measurement/F;->X:I

    return-object v0

    :pswitch_41
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    sget-object v1, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0

    :pswitch_54
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5b
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    return-object v0

    :pswitch_64
    :try_start_64
    sget-object v0, LQ9/n;->b:LQ9/n;

    const-string v1, "AES/CTR/NOPADDING"

    iget-object v0, v0, LQ9/n;->a:LQ9/m;

    invoke-interface {v0, v1}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_70
    .catch Ljava/security/GeneralSecurityException; {:try_start_64 .. :try_end_70} :catch_71

    return-object v0

    :catch_71
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_78
    :try_start_78
    sget-object v0, LQ9/n;->b:LQ9/n;

    const-string v1, "AES/ECB/NOPADDING"

    iget-object v0, v0, LQ9/n;->a:LQ9/m;

    invoke-interface {v0, v1}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_84
    .catch Ljava/security/GeneralSecurityException; {:try_start_78 .. :try_end_84} :catch_85

    return-object v0

    :catch_85
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8c
    :try_start_8c
    sget-object v0, LQ9/n;->b:LQ9/n;

    const-string v1, "AES/CTR/NoPadding"

    iget-object v0, v0, LQ9/n;->a:LQ9/m;

    invoke-interface {v0, v1}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_98
    .catch Ljava/security/GeneralSecurityException; {:try_start_8c .. :try_end_98} :catch_99

    return-object v0

    :catch_99
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_a0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a3
    new-instance v0, LJ1/U;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-static {v2}, Lu8/R5;->d(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LJ1/U;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v1, v0, LJ1/U;->o0:LJ1/W;

    invoke-virtual {v0, v1}, LUf/a;->plus(LUf/h;)LUf/h;

    move-result-object v0

    return-object v0

    :cond_bd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no Looper on this thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_d4

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v0

    goto :goto_eb

    :cond_d4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_ea

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LJ/c;

    invoke-direct {v1, v0}, LJ/c;-><init>(Landroid/os/Handler;)V

    move-object v0, v1

    goto :goto_eb

    :cond_ea
    const/4 v0, 0x0

    :goto_eb
    return-object v0

    :pswitch_ec
    :try_start_ec
    sget-object v0, LQ9/n;->b:LQ9/n;

    const-string v1, "AES/GCM-SIV/NoPadding"

    iget-object v0, v0, LQ9/n;->a:LQ9/m;

    invoke-interface {v0, v1}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_f8
    .catch Ljava/security/GeneralSecurityException; {:try_start_ec .. :try_end_f8} :catch_f9

    return-object v0

    :catch_f9
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_100
    const/4 v0, 0x4

    new-array v0, v0, [F

    return-object v0

    :pswitch_104
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :pswitch_10a
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :pswitch_110
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    return-object v0

    :pswitch_116
    :try_start_116
    sget-object v0, LQ9/n;->b:LQ9/n;

    const-string v1, "AES/GCM/NoPadding"

    iget-object v0, v0, LQ9/n;->a:LQ9/m;

    invoke-interface {v0, v1}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_122
    .catch Ljava/security/GeneralSecurityException; {:try_start_116 .. :try_end_122} :catch_123

    return-object v0

    :catch_123
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_116
        :pswitch_110
        :pswitch_10a
        :pswitch_104
        :pswitch_100
        :pswitch_ec
        :pswitch_c5
        :pswitch_a3
        :pswitch_a0
        :pswitch_8c
        :pswitch_78
        :pswitch_64
        :pswitch_5b
        :pswitch_54
        :pswitch_41
        :pswitch_38
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
