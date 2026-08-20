###### Class com.google.android.gms.internal.clearcut.Z (com.google.android.gms.internal.clearcut.Z)
.class public abstract Lcom/google/android/gms/internal/clearcut/Z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/android/gms/internal/clearcut/b0;

.field public static final c:Lcom/google/android/gms/internal/clearcut/b0;

.field public static final d:Lcom/google/android/gms/internal/clearcut/b0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_8

    :catchall_7
    const/4 v0, 0x0

    :goto_8
    sput-object v0, Lcom/google/android/gms/internal/clearcut/Z;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/Z;->b(Z)Lcom/google/android/gms/internal/clearcut/b0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/Z;->b:Lcom/google/android/gms/internal/clearcut/b0;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/Z;->b(Z)Lcom/google/android/gms/internal/clearcut/b0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/Z;->c:Lcom/google/android/gms/internal/clearcut/b0;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/Z;->d:Lcom/google/android/gms/internal/clearcut/b0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/clearcut/b0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x;

    iget-object p0, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    check-cast p2, Lcom/google/android/gms/internal/clearcut/x;

    iget-object p2, p2, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    sget-object v0, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/clearcut/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3e

    :cond_14
    iget v0, p0, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    iget v1, p2, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/a0;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/internal/clearcut/a0;->b:[I

    iget v3, p0, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    iget v4, p2, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/a0;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/internal/clearcut/a0;->c:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    iget p2, p2, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    invoke-static {v3, v5, v2, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/android/gms/internal/clearcut/a0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/google/android/gms/internal/clearcut/a0;-><init>(I[I[Ljava/lang/Object;Z)V

    :goto_3e
    iput-object p0, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    return-void
.end method

.method public static b(Z)Lcom/google/android/gms/internal/clearcut/b0;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    goto :goto_9

    :catchall_8
    move-object v1, v0

    :goto_9
    if-nez v1, :cond_c

    goto :goto_25

    :cond_c
    :try_start_c
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/clearcut/b0;
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    :goto_25
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
