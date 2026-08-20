###### Class com.google.android.gms.internal.measurement.L7 (com.google.android.gms.internal.measurement.L7)
.class public final Lcom/google/android/gms/internal/measurement/L7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv9/y0;

.field public final b:Lv9/y0;

.field public final c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lv9/y0;Lv9/y0;Ljava/util/UUID;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/L7;->a:Lv9/y0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/L7;->b:Lv9/y0;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/L7;->c:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/L7;

    if-eqz v1, :cond_29

    check-cast p1, Lcom/google/android/gms/internal/measurement/L7;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L7;->a:Lv9/y0;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/L7;->a:Lv9/y0;

    invoke-virtual {v1, v2}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L7;->b:Lv9/y0;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/L7;->b:Lv9/y0;

    invoke-virtual {v1, v2}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L7;->c:Ljava/util/UUID;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/L7;->c:Ljava/util/UUID;

    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return v0

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/L7;->a:Lv9/y0;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/L7;->b:Lv9/y0;

    invoke-virtual {v2}, Lv9/I;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/L7;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const-wide v1, -0x100000000L

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, " -> "

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L7;->a:Lv9/y0;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
