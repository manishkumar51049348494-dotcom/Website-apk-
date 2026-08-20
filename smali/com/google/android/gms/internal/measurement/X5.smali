###### Class com.google.android.gms.internal.measurement.X5 (com.google.android.gms.internal.measurement.X5)
.class public final Lcom/google/android/gms/internal/measurement/X5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:J

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final i0:J

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(JLjava/lang/String;IJLjava/lang/Object;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    if-nez p3, :cond_12

    move v3, v2

    goto :goto_13

    :cond_12
    move v3, v1

    :goto_13
    if-ne v0, v3, :cond_16

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    invoke-static {v1}, Lu9/b;->f(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/measurement/X5;->Z:I

    iput-wide p5, p0, Lcom/google/android/gms/internal/measurement/X5;->i0:J

    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/X5;->j0:Ljava/lang/Object;

    const/4 p1, 0x5

    const/4 p2, 0x0

    if-ne p4, p1, :cond_55

    if-nez p7, :cond_34

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null stringOrBytes"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/X5;->k0:Ljava/lang/RuntimeException;

    return-void

    :cond_34
    instance-of p1, p7, [B

    if-nez p1, :cond_52

    instance-of p1, p7, Lcom/google/android/gms/internal/measurement/V;

    if-nez p1, :cond_52

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Wrong stringOrBytes type: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/X5;->k0:Ljava/lang/RuntimeException;

    return-void

    :cond_52
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/X5;->k0:Ljava/lang/RuntimeException;

    return-void

    :cond_55
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/X5;->k0:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/X5;->Z:I

    if-eqz v0, :cond_50

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x2

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/X5;->i0:J

    if-eq v0, v1, :cond_48

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/X5;->j0:Ljava/lang/Object;

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x5

    if-ne v0, v1, :cond_33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    instance-of v0, v2, [B

    if-eqz v0, :cond_23

    check-cast v2, [B

    return-object v2

    :catchall_21
    move-exception v0

    goto :goto_2a

    :cond_23
    check-cast v2, Lcom/google/android/gms/internal/measurement/V;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/V;->s()[B

    move-result-object v0
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_21

    return-object v0

    :goto_2a
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X5;->k0:Ljava/lang/RuntimeException;

    if-nez v1, :cond_2f

    goto :goto_32

    :cond_2f
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw v0

    :cond_33
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Impossible, this was validated when parsed or created"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_3f
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lcom/google/android/gms/internal/measurement/X5;

    iget-wide v0, p1, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/X5;->X:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_23

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_23
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/X5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/X5;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/X5;->X:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/measurement/X5;->X:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/X5;->X:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X5;->Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/X5;->X:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X5;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ":"

    invoke-static {v4, v0, v2, v1}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
