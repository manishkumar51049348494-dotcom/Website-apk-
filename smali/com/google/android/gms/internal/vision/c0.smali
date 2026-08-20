###### Class com.google.android.gms.internal.vision.AbstractC2600c0 (com.google.android.gms.internal.vision.c0)
.class public abstract Lcom/google/android/gms/internal/vision/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:Lcom/google/android/gms/internal/vision/e0;

.field public Y:Lcom/google/android/gms/internal/vision/e0;

.field public Z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/e0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/c0;->X:Lcom/google/android/gms/internal/vision/e0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/vision/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/vision/e0;Lcom/google/android/gms/internal/vision/e0;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/vision/L0;->f(Lcom/google/android/gms/internal/vision/e0;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/vision/e0;)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/vision/c0;->b(Lcom/google/android/gms/internal/vision/e0;Lcom/google/android/gms/internal/vision/e0;)V

    return-void
.end method

.method public final c([BILcom/google/android/gms/internal/vision/U;)V
    .registers 12

    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    :cond_a
    :try_start_a
    sget-object v0, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    new-instance v7, Lcom/google/android/gms/internal/clearcut/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/vision/L0;->g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V
    :try_end_29
    .catch Lcom/google/android/gms/internal/vision/m0; {:try_start_a .. :try_end_29} :catch_2d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_29} :catch_38
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v0

    move-object p1, v0

    goto :goto_30

    :catch_2d
    move-exception v0

    move-object p1, v0

    goto :goto_3d

    :goto_30
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_38
    invoke-static {}, Lcom/google/android/gms/internal/vision/m0;->a()Lcom/google/android/gms/internal/vision/m0;

    move-result-object p1

    throw p1

    :goto_3d
    throw p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->X:Lcom/google/android/gms/internal/vision/e0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/c0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->e()Lcom/google/android/gms/internal/vision/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/c0;->a(Lcom/google/android/gms/internal/vision/e0;)V

    return-object v0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/e0;

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/vision/c0;->b(Lcom/google/android/gms/internal/vision/e0;Lcom/google/android/gms/internal/vision/e0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    return-void
.end method

.method public final e()Lcom/google/android/gms/internal/vision/e0;
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    sget-object v1, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/vision/L0;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/vision/e0;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->e()Lcom/google/android/gms/internal/vision/e0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v1, :cond_12

    goto :goto_2b

    :cond_12
    if-nez v2, :cond_16

    const/4 v1, 0x0

    goto :goto_2b

    :cond_16
    sget-object v1, Lcom/google/android/gms/internal/vision/I0;->c:Lcom/google/android/gms/internal/vision/I0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/vision/I0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/L0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/vision/L0;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/vision/e0;->e(I)Ljava/lang/Object;

    :goto_2b
    if-eqz v1, :cond_2e

    return-object v0

    :cond_2e
    new-instance v0, LDi/o;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
