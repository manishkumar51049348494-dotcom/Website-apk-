###### Class com.google.android.gms.internal.play_billing.I (com.google.android.gms.internal.play_billing.I)
.class public final Lcom/google/android/gms/internal/play_billing/I;
.super Lv8/D4;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lcom/google/android/gms/internal/play_billing/J;

    :try_start_2
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_12

    :catch_7
    :try_start_7
    new-instance v1, Lcom/google/android/gms/internal/play_billing/N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_12
    .catch Ljava/security/PrivilegedActionException; {:try_start_7 .. :try_end_12} :catch_5a

    :goto_12
    :try_start_12
    const-class v2, Lcom/google/android/gms/internal/play_billing/K;

    const-string v3, "Z"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/play_billing/I;->c:J

    const-string v3, "Y"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/play_billing/I;->b:J

    const-string v3, "X"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/play_billing/I;->d:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/play_billing/I;->e:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/play_billing/I;->f:J

    sput-object v1, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;
    :try_end_52
    .catch Ljava/lang/NoSuchFieldException; {:try_start_12 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5a
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/V;)Lcom/google/android/gms/internal/play_billing/E;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/E;->d:Lcom/google/android/gms/internal/play_billing/E;

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/K;->Y:Lcom/google/android/gms/internal/play_billing/E;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/I;->e(Lcom/google/android/gms/internal/play_billing/V;Lcom/google/android/gms/internal/play_billing/E;Lcom/google/android/gms/internal/play_billing/E;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/V;)Lcom/google/android/gms/internal/play_billing/J;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/J;->c:Lcom/google/android/gms/internal/play_billing/J;

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/K;->Z:Lcom/google/android/gms/internal/play_billing/J;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/play_billing/I;->g(Lcom/google/android/gms/internal/play_billing/K;Lcom/google/android/gms/internal/play_billing/J;Lcom/google/android/gms/internal/play_billing/J;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/J;Lcom/google/android/gms/internal/play_billing/J;)V
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/play_billing/I;->f:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/J;Ljava/lang/Thread;)V
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/android/gms/internal/play_billing/I;->e:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/V;Lcom/google/android/gms/internal/play_billing/E;Lcom/google/android/gms/internal/play_billing/E;)Z
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/play_billing/I;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/M;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/play_billing/K;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/K;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/play_billing/I;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/M;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/play_billing/K;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/K;Lcom/google/android/gms/internal/play_billing/J;Lcom/google/android/gms/internal/play_billing/J;)Z
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/play_billing/I;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/play_billing/I;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/M;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/play_billing/K;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
