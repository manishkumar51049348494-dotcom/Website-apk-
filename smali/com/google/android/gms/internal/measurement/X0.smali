###### Class com.google.android.gms.internal.measurement.X0 (com.google.android.gms.internal.measurement.X0)
.class public final Lcom/google/android/gms/internal/measurement/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/F2;


# instance fields
.field public final X:Lcom/google/android/gms/internal/measurement/F2;

.field public final Y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Control is not a boolean"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/X0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/X0;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final f()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Control is not a double"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Control does not have functions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/X0;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/X0;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/X0;->X:Lcom/google/android/gms/internal/measurement/F2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/F2;->p()Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/X0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Control is not a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
