###### Class com.google.android.gms.internal.measurement.G7 (com.google.android.gms.internal.measurement.G7)
.class public final Lcom/google/android/gms/internal/measurement/G7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/n6;

.field public final b:Lcom/google/android/gms/internal/measurement/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/n6;Lcom/google/android/gms/internal/measurement/e0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    if-eqz p2, :cond_a

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null extensionRegistryLite"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/G7;

    if-eqz v0, :cond_1f

    check-cast p1, Lcom/google/android/gms/internal/measurement/G7;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v1, v1, 0x35

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ProtoSerializer{defaultValue="

    const-string v4, ", extensionRegistryLite="

    invoke-static {v3, v1, v0, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
