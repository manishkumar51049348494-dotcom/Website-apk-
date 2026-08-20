###### Class com.google.android.gms.internal.vision.AbstractC2604e0 (com.google.android.gms.internal.vision.e0)
.class public abstract Lcom/google/android/gms/internal/vision/e0;
.super Lcom/google/android/gms/internal/vision/K;
.source "SourceFile"


# static fields
.field private static zzd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/android/gms/internal/vision/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/vision/O0;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/e0;->zzd:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/vision/K;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/vision/O0;->f:Lcom/google/android/gms/internal/vision/O0;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzb:Lcom/google/android/gms/internal/vision/O0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    return-void
.end method

.method public static d(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/e0;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/vision/e0;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/e0;

    if-nez v0, :cond_28

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1f

    sget-object v0, Lcom/google/android/gms/internal/vision/e0;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/e0;

    goto :goto_28

    :catch_1f
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    :goto_28
    if-nez v0, :cond_45

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/U0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/e0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/e0;

    if-eqz v0, :cond_3f

    sget-object v1, Lcom/google/android/gms/internal/vision/e0;->zzd:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_45
    return-object v0
.end method

.method public static varargs f(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/vision/e0;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static g(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/e0;)V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/vision/e0;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i()Lcom/google/android/gms/internal/vision/l0;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/vision/g0;->i0:Lcom/google/android/gms/internal/vision/g0;

    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    return-void
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    return v0
.end method

.method public abstract e(I)Ljava/lang/Object;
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
    sget-object v0, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/vision/e0;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/vision/L0;->h(Lcom/google/android/gms/internal/vision/e0;Lcom/google/android/gms/internal/vision/e0;)Z

    move-result p1

    return p1
.end method

.method public final h()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/vision/L0;->e(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    :cond_18
    iget v0, p0, Lcom/google/android/gms/internal/vision/e0;->zzc:I

    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/vision/K;->zza:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/vision/L0;->d(Lcom/google/android/gms/internal/vision/e0;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/vision/K;->zza:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/vision/d0;->p(Lcom/google/android/gms/internal/vision/e0;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
