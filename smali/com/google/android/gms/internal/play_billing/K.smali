###### Class com.google.android.gms.internal.play_billing.K (com.google.android.gms.internal.play_billing.K)
.class public abstract Lcom/google/android/gms/internal/play_billing/K;
.super Lcom/google/android/gms/internal/play_billing/W;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/S;


# static fields
.field public static final i0:Ljava/lang/Object;

.field public static final j0:LB9/W;

.field public static final k0:Z

.field public static final l0:Lv8/D4;


# instance fields
.field public volatile X:Ljava/lang/Object;

.field public volatile Y:Lcom/google/android/gms/internal/play_billing/E;

.field public volatile Z:Lcom/google/android/gms/internal/play_billing/J;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/K;->i0:Ljava/lang/Object;

    new-instance v0, LB9/W;

    const-class v1, Lcom/google/android/gms/internal/play_billing/V;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LB9/W;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/K;->j0:LB9/W;

    :try_start_11
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/K;->k0:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_43

    :cond_35
    :try_start_35
    new-instance v0, Lcom/google/android/gms/internal/play_billing/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_35 .. :try_end_3a} :catch_3d

    :goto_3a
    move-object v6, v1

    move-object v12, v6

    goto :goto_61

    :catch_3d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3a

    :cond_43
    :goto_43
    :try_start_43
    new-instance v0, Lcom/google/android/gms/internal/play_billing/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_48} :catch_4c
    .catch Ljava/lang/Error; {:try_start_43 .. :try_end_48} :catch_49

    goto :goto_3a

    :catch_49
    move-exception v0

    :goto_4a
    move-object v2, v0

    goto :goto_4e

    :catch_4c
    move-exception v0

    goto :goto_4a

    :goto_4e
    :try_start_4e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_53} :catch_59
    .catch Ljava/lang/Error; {:try_start_4e .. :try_end_53} :catch_56

    :goto_53
    move-object v6, v1

    move-object v12, v2

    goto :goto_61

    :catch_56
    move-exception v0

    :goto_57
    move-object v1, v0

    goto :goto_5b

    :catch_59
    move-exception v0

    goto :goto_57

    :goto_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_53

    :goto_61
    sput-object v0, Lcom/google/android/gms/internal/play_billing/K;->l0:Lv8/D4;

    if-eqz v6, :cond_84

    sget-object v0, Lcom/google/android/gms/internal/play_billing/K;->j0:LB9/W;

    invoke-virtual {v0}, LB9/W;->b()Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "<clinit>"

    const-string v11, "UnsafeAtomicHelper is broken!"

    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LB9/W;->b()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v4, "<clinit>"

    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/play_billing/J;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/J;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/K;->Z:Lcom/google/android/gms/internal/play_billing/J;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/J;->c:Lcom/google/android/gms/internal/play_billing/J;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/J;->b:Lcom/google/android/gms/internal/play_billing/J;

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/J;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/J;->b:Lcom/google/android/gms/internal/play_billing/J;

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/J;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/play_billing/K;->l0:Lv8/D4;

    invoke-virtual {v3, p0, p1, v2}, Lv8/D4;->g(Lcom/google/android/gms/internal/play_billing/K;Lcom/google/android/gms/internal/play_billing/J;Lcom/google/android/gms/internal/play_billing/J;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method
