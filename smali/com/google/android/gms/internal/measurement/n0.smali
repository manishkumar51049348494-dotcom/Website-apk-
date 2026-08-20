###### Class com.google.android.gms.internal.measurement.AbstractC2358n0 (com.google.android.gms.internal.measurement.n0)
.class public abstract Lcom/google/android/gms/internal/measurement/n0;
.super Lcom/google/android/gms/internal/measurement/M;
.source "SourceFile"


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lcom/google/android/gms/internal/measurement/Y0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/n0;->zze:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->f:Lcom/google/android/gms/internal/measurement/Y0;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/n0;[BLcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/n0;
    .registers 9

    array-length v4, p1

    if-nez v4, :cond_4

    goto :goto_20

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n0;->i()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/measurement/P;

    invoke-direct {v5, p2}, Lcom/google/android/gms/internal/measurement/P;-><init>(Lcom/google/android/gms/internal/measurement/e0;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/S0;->g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/S0;->a(Ljava/lang/Object;)V
    :try_end_1f
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_8 .. :try_end_1f} :catch_4e
    .catch Lcom/google/android/gms/internal/measurement/W0; {:try_start_8 .. :try_end_1f} :catch_47
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1f} :catch_2c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_1f} :catch_24

    move-object p0, v1

    :goto_20
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/n0;->r(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object p0

    :catch_24
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2c
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/z0;

    if-eqz p1, :cond_3d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/z0;

    throw p0

    :cond_3d
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_47
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W0;->a()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object p0

    throw p0

    :catch_4e
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/z0;->X:Z

    if-eqz p1, :cond_5e

    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5e
    throw p0
.end method

.method public static n(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/n0;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/n0;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    if-nez v1, :cond_26

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1d

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_26

    :catch_1d
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    :goto_26
    if-nez v1, :cond_41

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/d1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v1, :cond_3b

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_41
    return-object v1
.end method

.method public static o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->h()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/n0;->zze:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs p(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/measurement/n0;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1d

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final q(Lcom/google/android/gms/internal/measurement/n0;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_e

    return v0

    :cond_e
    if-nez v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/S0;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_26

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    :cond_26
    return v0
.end method

.method public static r(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 2

    if-eqz p0, :cond_14

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->q(Lcom/google/android/gms/internal/measurement/n0;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_14

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/measurement/W0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/W0;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W0;->a()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object p0

    throw p0

    :cond_14
    :goto_14
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/measurement/S0;)I
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n0;->g()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_2e

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/S0;->b(Lcom/google/android/gms/internal/measurement/M;)I

    move-result p1

    if-ltz p1, :cond_f

    return p1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_64

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/S0;->b(Lcom/google/android/gms/internal/measurement/M;)I

    move-result p1

    if-ltz p1, :cond_45

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    return p1

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/S0;->f(Lcom/google/android/gms/internal/measurement/n0;Lcom/google/android/gms/internal/measurement/n0;)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/c0;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c0;->c:Lcom/google/android/gms/internal/measurement/V2;

    if-eqz v1, :cond_f

    goto :goto_14

    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/measurement/V2;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Lcom/google/android/gms/internal/measurement/c0;)V

    :goto_14
    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/S0;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/V2;)V

    return-void
.end method

.method public final g()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n0;->g()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/S0;->i(Lcom/google/android/gms/internal/measurement/n0;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/S0;->i(Lcom/google/android/gms/internal/measurement/n0;)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/google/android/gms/internal/measurement/n0;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/measurement/l0;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/measurement/l0;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/l0;->f(Lcom/google/android/gms/internal/measurement/n0;)V

    return-object v0
.end method

.method public final l()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    return-void
.end method

.method public final m()I
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n0;->g()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_38

    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/S0;->b(Lcom/google/android/gms/internal/measurement/M;)I

    move-result v0

    if-ltz v0, :cond_19

    return v0

    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_38
    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_41

    return v0

    :cond_41
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/S0;->b(Lcom/google/android/gms/internal/measurement/M;)I

    move-result v0

    if-ltz v0, :cond_5a

    iget v1, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/n0;->zzb:I

    return v0

    :cond_5a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract s(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/J0;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/J0;->b(Lcom/google/android/gms/internal/measurement/n0;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
