###### Class t2.a (t2.a)
.class public final Lt2/a;
.super Lu2/k;
.source "SourceFile"


# instance fields
.field public E0:Lu2/e;

.field public F0:[Lu2/d;

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:F

.field public M0:F

.field public N0:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P0:Ljava/lang/String;

.field public Q0:Ljava/lang/String;

.field public R0:I

.field public S0:I

.field public T0:[[Z

.field public U0:Ljava/util/HashSet;

.field public V0:[[I

.field public W0:I

.field public X0:[[I

.field public Y0:I


# direct methods
.method public static a0(Lu2/d;)V
    .registers 4

    iget-object v0, p0, Lu2/d;->l0:[F

    const/4 v1, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    aput v2, v0, v1

    iget-object v0, p0, Lu2/d;->K:Lu2/c;

    invoke-virtual {v0}, Lu2/c;->j()V

    iget-object v0, p0, Lu2/d;->M:Lu2/c;

    invoke-virtual {v0}, Lu2/c;->j()V

    iget-object p0, p0, Lu2/d;->N:Lu2/c;

    invoke-virtual {p0}, Lu2/c;->j()V

    return-void
.end method

.method public static j0(ILjava/lang/String;)[F
    .registers 9

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_51

    :cond_d
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-array v0, p0, [F

    const/4 v1, 0x0

    :goto_16
    if-ge v1, p0, :cond_50

    array-length v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_4b

    :try_start_1d
    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_25} :catch_26

    goto :goto_4d

    :catch_26
    move-exception v2

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error parsing `"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, p1, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    aput v3, v0, v1

    goto :goto_4d

    :cond_4b
    aput v3, v0, v1

    :goto_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_50
    return-object v0

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final Y(IIII)V
    .registers 9

    iget-object p1, p0, Lu2/d;->U:Lu2/e;

    iput-object p1, p0, Lt2/a;->E0:Lu2/e;

    iget p1, p0, Lt2/a;->H0:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-lt p1, p3, :cond_bb

    iget p1, p0, Lt2/a;->J0:I

    if-ge p1, p3, :cond_10

    goto/16 :goto_bb

    :cond_10
    iput p2, p0, Lt2/a;->S0:I

    iget-object p1, p0, Lt2/a;->Q0:Ljava/lang/String;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lt2/a;->Q0:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lt2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p0, p1}, Lt2/a;->e0([[I)V

    :cond_2b
    iget-object p1, p0, Lt2/a;->P0:Ljava/lang/String;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    iget-object p1, p0, Lt2/a;->P0:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lt2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object p1

    iput-object p1, p0, Lt2/a;->X0:[[I

    :cond_41
    iget p1, p0, Lt2/a;->H0:I

    iget p4, p0, Lt2/a;->J0:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p4, p0, Lt2/a;->F0:[Lu2/d;

    const/4 v0, 0x3

    if-nez p4, :cond_72

    new-array p1, p1, [Lu2/d;

    iput-object p1, p0, Lt2/a;->F0:[Lu2/d;

    move p1, p2

    :goto_53
    iget-object p4, p0, Lt2/a;->F0:[Lu2/d;

    array-length v1, p4

    if-ge p1, v1, :cond_b4

    new-instance v1, Lu2/d;

    invoke-direct {v1}, Lu2/d;-><init>()V

    iget-object v2, v1, Lu2/d;->q0:[I

    aput v0, v2, p2

    aput v0, v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu2/d;->k:Ljava/lang/String;

    aput-object v1, p4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_53

    :cond_72
    array-length p4, p4

    if-eq p1, p4, :cond_b4

    new-array p4, p1, [Lu2/d;

    move v1, p2

    :goto_78
    if-ge v1, p1, :cond_9e

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    array-length v3, v2

    if-ge v1, v3, :cond_84

    aget-object v2, v2, v1

    aput-object v2, p4, v1

    goto :goto_9b

    :cond_84
    new-instance v2, Lu2/d;

    invoke-direct {v2}, Lu2/d;-><init>()V

    iget-object v3, v2, Lu2/d;->q0:[I

    aput v0, v3, p2

    aput v0, v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lu2/d;->k:Ljava/lang/String;

    aput-object v2, p4, v1

    :goto_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_78

    :cond_9e
    :goto_9e
    iget-object p3, p0, Lt2/a;->F0:[Lu2/d;

    array-length v0, p3

    if-ge p1, v0, :cond_b2

    aget-object p3, p3, p1

    iget-object v0, p0, Lt2/a;->E0:Lu2/e;

    iget-object v0, v0, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lu2/d;->D()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_9e

    :cond_b2
    iput-object p4, p0, Lt2/a;->F0:[Lu2/d;

    :cond_b4
    iget-object p1, p0, Lt2/a;->X0:[[I

    if-eqz p1, :cond_bb

    invoke-virtual {p0, p1}, Lt2/a;->f0([[I)V

    :cond_bb
    :goto_bb
    iget-object p1, p0, Lt2/a;->E0:Lu2/e;

    iget-object p3, p0, Lt2/a;->F0:[Lu2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p4, p3

    :goto_c3
    if-ge p2, p4, :cond_cd

    aget-object v0, p3, p2

    invoke-virtual {p1, v0}, Lu2/e;->V(Lu2/d;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_c3

    :cond_cd
    return-void
.end method

.method public final b0(IIIILu2/d;)V
    .registers 9

    iget-object v0, p5, Lu2/d;->J:Lu2/c;

    iget-object v1, p0, Lt2/a;->F0:[Lu2/d;

    aget-object v1, v1, p2

    iget-object v1, v1, Lu2/d;->J:Lu2/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu2/c;->a(Lu2/c;I)V

    iget-object v0, p5, Lu2/d;->K:Lu2/c;

    iget-object v1, p0, Lt2/a;->F0:[Lu2/d;

    aget-object v1, v1, p1

    iget-object v1, v1, Lu2/d;->K:Lu2/c;

    invoke-virtual {v0, v1, v2}, Lu2/c;->a(Lu2/c;I)V

    iget-object v0, p5, Lu2/d;->L:Lu2/c;

    iget-object v1, p0, Lt2/a;->F0:[Lu2/d;

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    aget-object p2, v1, p2

    iget-object p2, p2, Lu2/d;->L:Lu2/c;

    invoke-virtual {v0, p2, v2}, Lu2/c;->a(Lu2/c;I)V

    iget-object p2, p5, Lu2/d;->M:Lu2/c;

    iget-object p4, p0, Lt2/a;->F0:[Lu2/d;

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    aget-object p1, p4, p1

    iget-object p1, p1, Lu2/d;->M:Lu2/c;

    invoke-virtual {p2, p1, v2}, Lu2/c;->a(Lu2/c;I)V

    return-void
.end method

.method public final c(Ln2/c;Z)V
    .registers 15

    invoke-super {p0, p1, p2}, Lu2/d;->c(Ln2/c;Z)V

    iget p1, p0, Lt2/a;->H0:I

    iget p2, p0, Lt2/a;->J0:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lt2/a;->F0:[Lu2/d;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget v1, p0, Lt2/a;->H0:I

    iget-object v2, p0, Lt2/a;->N0:Ljava/lang/String;

    invoke-static {v1, v2}, Lt2/a;->j0(ILjava/lang/String;)[F

    move-result-object v1

    iget v2, p0, Lt2/a;->H0:I

    iget-object v3, p0, Lu2/d;->M:Lu2/c;

    iget-object v4, p0, Lu2/d;->K:Lu2/c;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2f

    invoke-static {p2}, Lt2/a;->a0(Lu2/d;)V

    iget-object p1, p2, Lu2/d;->K:Lu2/c;

    invoke-virtual {p1, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    iget-object p1, p2, Lu2/d;->M:Lu2/c;

    invoke-virtual {p1, v3, v0}, Lu2/c;->a(Lu2/c;I)V

    goto :goto_8c

    :cond_2f
    move p2, v0

    :goto_30
    iget v2, p0, Lt2/a;->H0:I

    if-ge p2, v2, :cond_76

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    aget-object v2, v2, p2

    invoke-static {v2}, Lt2/a;->a0(Lu2/d;)V

    iget-object v6, v2, Lu2/d;->M:Lu2/c;

    iget-object v7, v2, Lu2/d;->K:Lu2/c;

    if-eqz v1, :cond_47

    aget v8, v1, p2

    iget-object v2, v2, Lu2/d;->l0:[F

    aput v8, v2, v5

    :cond_47
    if-lez p2, :cond_55

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    add-int/lit8 v8, p2, -0x1

    aget-object v2, v2, v8

    iget-object v2, v2, Lu2/d;->M:Lu2/c;

    invoke-virtual {v7, v2, v0}, Lu2/c;->a(Lu2/c;I)V

    goto :goto_58

    :cond_55
    invoke-virtual {v7, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    :goto_58
    iget v2, p0, Lt2/a;->H0:I

    sub-int/2addr v2, v5

    if-ge p2, v2, :cond_69

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    add-int/lit8 v8, p2, 0x1

    aget-object v2, v2, v8

    iget-object v2, v2, Lu2/d;->K:Lu2/c;

    invoke-virtual {v6, v2, v0}, Lu2/c;->a(Lu2/c;I)V

    goto :goto_6c

    :cond_69
    invoke-virtual {v6, v3, v0}, Lu2/c;->a(Lu2/c;I)V

    :goto_6c
    if-lez p2, :cond_73

    iget v2, p0, Lt2/a;->M0:F

    float-to-int v2, v2

    iput v2, v7, Lu2/c;->g:I

    :cond_73
    add-int/lit8 p2, p2, 0x1

    goto :goto_30

    :cond_76
    :goto_76
    if-ge v2, p1, :cond_8c

    iget-object p2, p0, Lt2/a;->F0:[Lu2/d;

    aget-object p2, p2, v2

    invoke-static {p2}, Lt2/a;->a0(Lu2/d;)V

    iget-object v1, p2, Lu2/d;->K:Lu2/c;

    invoke-virtual {v1, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    iget-object p2, p2, Lu2/d;->M:Lu2/c;

    invoke-virtual {p2, v3, v0}, Lu2/c;->a(Lu2/c;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_76

    :cond_8c
    :goto_8c
    iget p1, p0, Lt2/a;->H0:I

    iget p2, p0, Lt2/a;->J0:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lt2/a;->F0:[Lu2/d;

    aget-object p2, p2, v0

    iget v1, p0, Lt2/a;->J0:I

    iget-object v2, p0, Lt2/a;->O0:Ljava/lang/String;

    invoke-static {v1, v2}, Lt2/a;->j0(ILjava/lang/String;)[F

    move-result-object v1

    iget v2, p0, Lt2/a;->J0:I

    const/high16 v3, -0x40800000    # -1.0f

    iget-object v4, p0, Lu2/d;->L:Lu2/c;

    iget-object v6, p0, Lu2/d;->J:Lu2/c;

    if-ne v2, v5, :cond_c4

    iget-object p1, p2, Lu2/d;->l0:[F

    aput v3, p1, v0

    iget-object p1, p2, Lu2/d;->J:Lu2/c;

    invoke-virtual {p1}, Lu2/c;->j()V

    iget-object p1, p2, Lu2/d;->L:Lu2/c;

    invoke-virtual {p1}, Lu2/c;->j()V

    iget-object p1, p2, Lu2/d;->J:Lu2/c;

    invoke-virtual {p1, v6, v0}, Lu2/c;->a(Lu2/c;I)V

    iget-object p1, p2, Lu2/d;->L:Lu2/c;

    invoke-virtual {p1, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    goto/16 :goto_137

    :cond_c4
    move p2, v0

    :goto_c5
    iget v2, p0, Lt2/a;->J0:I

    if-ge p2, v2, :cond_116

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    aget-object v2, v2, p2

    iget-object v7, v2, Lu2/d;->l0:[F

    aput v3, v7, v0

    iget-object v7, v2, Lu2/d;->J:Lu2/c;

    invoke-virtual {v7}, Lu2/c;->j()V

    iget-object v7, v2, Lu2/d;->L:Lu2/c;

    invoke-virtual {v7}, Lu2/c;->j()V

    iget-object v7, v2, Lu2/d;->L:Lu2/c;

    iget-object v8, v2, Lu2/d;->J:Lu2/c;

    if-eqz v1, :cond_e7

    aget v9, v1, p2

    iget-object v2, v2, Lu2/d;->l0:[F

    aput v9, v2, v0

    :cond_e7
    if-lez p2, :cond_f5

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    add-int/lit8 v9, p2, -0x1

    aget-object v2, v2, v9

    iget-object v2, v2, Lu2/d;->L:Lu2/c;

    invoke-virtual {v8, v2, v0}, Lu2/c;->a(Lu2/c;I)V

    goto :goto_f8

    :cond_f5
    invoke-virtual {v8, v6, v0}, Lu2/c;->a(Lu2/c;I)V

    :goto_f8
    iget v2, p0, Lt2/a;->J0:I

    sub-int/2addr v2, v5

    if-ge p2, v2, :cond_109

    iget-object v2, p0, Lt2/a;->F0:[Lu2/d;

    add-int/lit8 v9, p2, 0x1

    aget-object v2, v2, v9

    iget-object v2, v2, Lu2/d;->J:Lu2/c;

    invoke-virtual {v7, v2, v0}, Lu2/c;->a(Lu2/c;I)V

    goto :goto_10c

    :cond_109
    invoke-virtual {v7, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    :goto_10c
    if-lez p2, :cond_113

    iget v2, p0, Lt2/a;->L0:F

    float-to-int v2, v2

    iput v2, v8, Lu2/c;->g:I

    :cond_113
    add-int/lit8 p2, p2, 0x1

    goto :goto_c5

    :cond_116
    :goto_116
    if-ge v2, p1, :cond_137

    iget-object p2, p0, Lt2/a;->F0:[Lu2/d;

    aget-object p2, p2, v2

    iget-object v1, p2, Lu2/d;->l0:[F

    aput v3, v1, v0

    iget-object v1, p2, Lu2/d;->J:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->j()V

    iget-object v1, p2, Lu2/d;->L:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->j()V

    iget-object v1, p2, Lu2/d;->J:Lu2/c;

    invoke-virtual {v1, v6, v0}, Lu2/c;->a(Lu2/c;I)V

    iget-object p2, p2, Lu2/d;->L:Lu2/c;

    invoke-virtual {p2, v4, v0}, Lu2/c;->a(Lu2/c;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_116

    :cond_137
    :goto_137
    move p1, v0

    :goto_138
    iget p2, p0, Lu2/i;->s0:I

    if-ge p1, p2, :cond_1ce

    iget-object p2, p0, Lt2/a;->U0:Ljava/util/HashSet;

    iget-object v1, p0, Lu2/i;->r0:[Lu2/d;

    aget-object v1, v1, p1

    iget-object v1, v1, Lu2/d;->k:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14c

    goto/16 :goto_1ca

    :cond_14c
    move p2, v0

    move v1, p2

    :goto_14e
    const/4 v2, -0x1

    if-nez p2, :cond_177

    iget v1, p0, Lt2/a;->S0:I

    iget v3, p0, Lt2/a;->H0:I

    iget v4, p0, Lt2/a;->J0:I

    mul-int/2addr v3, v4

    if-lt v1, v3, :cond_15c

    move v1, v2

    goto :goto_177

    :cond_15c
    invoke-virtual {p0, v1}, Lt2/a;->d0(I)I

    move-result v2

    iget v3, p0, Lt2/a;->S0:I

    invoke-virtual {p0, v3}, Lt2/a;->c0(I)I

    move-result v3

    iget-object v4, p0, Lt2/a;->T0:[[Z

    aget-object v2, v4, v2

    aget-boolean v4, v2, v3

    if-eqz v4, :cond_171

    aput-boolean v0, v2, v3

    move p2, v5

    :cond_171
    iget v2, p0, Lt2/a;->S0:I

    add-int/2addr v2, v5

    iput v2, p0, Lt2/a;->S0:I

    goto :goto_14e

    :cond_177
    :goto_177
    invoke-virtual {p0, v1}, Lt2/a;->d0(I)I

    move-result v7

    invoke-virtual {p0, v1}, Lt2/a;->c0(I)I

    move-result v8

    if-ne v1, v2, :cond_182

    goto :goto_1ce

    :cond_182
    iget p2, p0, Lt2/a;->W0:I

    const/4 v2, 0x2

    and-int/2addr p2, v2

    if-lez p2, :cond_1c0

    iget-object p2, p0, Lt2/a;->X0:[[I

    if-eqz p2, :cond_1c0

    iget v3, p0, Lt2/a;->Y0:I

    array-length v4, p2

    if-ge v3, v4, :cond_1c0

    aget-object p2, p2, v3

    aget v3, p2, v0

    if-ne v3, v1, :cond_1c0

    iget-object v1, p0, Lt2/a;->T0:[[Z

    aget-object v1, v1, v7

    aput-boolean v5, v1, v8

    aget v1, p2, v5

    aget p2, p2, v2

    invoke-virtual {p0, v7, v8, v1, p2}, Lt2/a;->h0(IIII)Z

    move-result p2

    if-nez p2, :cond_1a8

    goto :goto_1ca

    :cond_1a8
    iget-object p2, p0, Lu2/i;->r0:[Lu2/d;

    aget-object v11, p2, p1

    iget-object p2, p0, Lt2/a;->X0:[[I

    iget v1, p0, Lt2/a;->Y0:I

    aget-object p2, p2, v1

    aget v9, p2, v5

    aget v10, p2, v2

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lt2/a;->b0(IIIILu2/d;)V

    iget p2, v6, Lt2/a;->Y0:I

    add-int/2addr p2, v5

    iput p2, v6, Lt2/a;->Y0:I

    goto :goto_1ca

    :cond_1c0
    move-object v6, p0

    iget-object p2, v6, Lu2/i;->r0:[Lu2/d;

    aget-object v11, p2, p1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v11}, Lt2/a;->b0(IIIILu2/d;)V

    :goto_1ca
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_138

    :cond_1ce
    :goto_1ce
    return-void
.end method

.method public final c0(I)I
    .registers 4

    iget v0, p0, Lt2/a;->R0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Lt2/a;->H0:I

    div-int/2addr p1, v0

    return p1

    :cond_9
    iget v0, p0, Lt2/a;->J0:I

    rem-int/2addr p1, v0

    return p1
.end method

.method public final d0(I)I
    .registers 4

    iget v0, p0, Lt2/a;->R0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Lt2/a;->H0:I

    rem-int/2addr p1, v0

    return p1

    :cond_9
    iget v0, p0, Lt2/a;->J0:I

    div-int/2addr p1, v0

    return p1
.end method

.method public final e0([[I)V
    .registers 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_23

    aget-object v3, p1, v2

    aget v4, v3, v1

    invoke-virtual {p0, v4}, Lt2/a;->d0(I)I

    move-result v4

    aget v5, v3, v1

    invoke-virtual {p0, v5}, Lt2/a;->c0(I)I

    move-result v5

    const/4 v6, 0x1

    aget v6, v3, v6

    const/4 v7, 0x2

    aget v3, v3, v7

    invoke-virtual {p0, v4, v5, v6, v3}, Lt2/a;->h0(IIII)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_23

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_23
    :goto_23
    return-void
.end method

.method public final f0([[I)V
    .registers 12

    iget v0, p0, Lt2/a;->W0:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-lez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    move v2, v0

    :goto_9
    array-length v3, p1

    if-ge v2, v3, :cond_29

    aget-object v3, p1, v2

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lt2/a;->d0(I)I

    move-result v5

    aget-object v3, p1, v2

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lt2/a;->c0(I)I

    move-result v6

    aget-object v3, p1, v2

    const/4 v4, 0x1

    aget v7, v3, v4

    aget v3, v3, v1

    invoke-virtual {p0, v5, v6, v7, v3}, Lt2/a;->h0(IIII)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_29
    move-object v4, p0

    goto :goto_47

    :cond_2b
    iget-object v3, p0, Lu2/i;->r0:[Lu2/d;

    aget-object v9, v3, v2

    aget-object v3, p1, v2

    aget v7, v3, v4

    aget v8, v3, v1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lt2/a;->b0(IIIILu2/d;)V

    iget-object v3, v4, Lt2/a;->U0:Ljava/util/HashSet;

    iget-object v5, v4, Lu2/i;->r0:[Lu2/d;

    aget-object v5, v5, v2

    iget-object v5, v5, Lu2/d;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :goto_47
    return-void
.end method

.method public final g0()V
    .registers 8

    iget v0, p0, Lt2/a;->H0:I

    iget v1, p0, Lt2/a;->J0:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, Lt2/a;->T0:[[Z

    array-length v3, v0

    move v5, v1

    :goto_19
    if-ge v5, v3, :cond_23

    aget-object v6, v0, v5

    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_23
    iget v0, p0, Lu2/i;->s0:I

    if-lez v0, :cond_44

    new-array v2, v2, [I

    const/4 v3, 0x4

    aput v3, v2, v4

    aput v0, v2, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lt2/a;->V0:[[I

    array-length v2, v0

    :goto_39
    if-ge v1, v2, :cond_44

    aget-object v3, v0, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_44
    return-void
.end method

.method public final h0(IIII)Z
    .registers 10

    move v0, p1

    :goto_1
    add-int v1, p1, p3

    if-ge v0, v1, :cond_25

    move v1, p2

    :goto_6
    add-int v2, p2, p4

    if-ge v1, v2, :cond_22

    iget-object v2, p0, Lt2/a;->T0:[[Z

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v0, v3, :cond_21

    aget-object v3, v2, v4

    array-length v3, v3

    if-ge v1, v3, :cond_21

    aget-object v2, v2, v0

    aget-boolean v3, v2, v1

    if-nez v3, :cond_1c

    goto :goto_21

    :cond_1c
    aput-boolean v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    :goto_21
    return v4

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_25
    const/4 p1, 0x1

    return p1
.end method

.method public final i0(Ljava/lang/String;Z)[[I
    .registers 14

    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, LG4/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iget v2, p0, Lt2/a;->H0:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_106

    const-string v5, ":"

    if-eq v2, v3, :cond_80

    :try_start_29
    iget v2, p0, Lt2/a;->J0:I

    if-ne v2, v3, :cond_2e

    goto :goto_80

    :cond_2e
    move p2, v4

    :goto_2f
    array-length v2, p1

    if-ge p2, v2, :cond_7f

    aget-object v2, p1, p2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v6, v2, v3

    const-string v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v7, v0, p2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v7, v4

    iget v2, p0, Lt2/a;->W0:I

    and-int/2addr v2, v3

    if-lez v2, :cond_68

    aget-object v2, v0, p2

    aget-object v7, v6, v3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v2, v3

    aget-object v2, v0, p2

    aget-object v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v1

    goto :goto_7c

    :cond_68
    aget-object v2, v0, p2

    aget-object v7, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v2, v3

    aget-object v2, v0, p2

    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v2, v1

    :goto_7c
    add-int/lit8 p2, p2, 0x1

    goto :goto_2f

    :cond_7f
    return-object v0

    :cond_80
    :goto_80
    move v2, v4

    move v6, v2

    move v7, v6

    :goto_83
    array-length v8, p1

    if-ge v2, v8, :cond_cf

    aget-object v8, p1, v2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v9, v0, v2

    aget-object v10, v8, v4

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v4

    aget-object v9, v0, v2

    aput v3, v9, v3

    aput v3, v9, v1

    iget v10, p0, Lt2/a;->J0:I

    if-ne v10, v3, :cond_b5

    aget-object v10, v8, v3

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v9, v3

    aget-object v9, v0, v2

    aget v9, v9, v3

    add-int/2addr v6, v9

    if-eqz p2, :cond_b5

    add-int/lit8 v6, v6, -0x1

    :cond_b5
    iget v9, p0, Lt2/a;->H0:I

    if-ne v9, v3, :cond_cc

    aget-object v9, v0, v2

    aget-object v8, v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v9, v1

    aget-object v8, v0, v2

    aget v8, v8, v1

    add-int/2addr v7, v8

    if-eqz p2, :cond_cc

    add-int/lit8 v7, v7, -0x1

    :cond_cc
    add-int/lit8 v2, v2, 0x1

    goto :goto_83

    :cond_cf
    const/16 p1, 0x32

    if-eqz v6, :cond_ea

    iget-boolean p2, p0, Lt2/a;->G0:Z

    if-nez p2, :cond_ea

    iget p2, p0, Lt2/a;->H0:I

    add-int/2addr p2, v6

    if-le p2, p1, :cond_dd

    goto :goto_ea

    :cond_dd
    iget v1, p0, Lt2/a;->I0:I

    if-ne v1, p2, :cond_e2

    goto :goto_ea

    :cond_e2
    iput p2, p0, Lt2/a;->I0:I

    invoke-virtual {p0}, Lt2/a;->k0()V

    invoke-virtual {p0}, Lt2/a;->g0()V

    :cond_ea
    :goto_ea
    if-eqz v7, :cond_103

    iget-boolean p2, p0, Lt2/a;->G0:Z

    if-nez p2, :cond_103

    iget p2, p0, Lt2/a;->J0:I

    add-int/2addr p2, v7

    if-le p2, p1, :cond_f6

    goto :goto_103

    :cond_f6
    iget p1, p0, Lt2/a;->K0:I

    if-ne p1, p2, :cond_fb

    goto :goto_103

    :cond_fb
    iput p2, p0, Lt2/a;->K0:I

    invoke-virtual {p0}, Lt2/a;->k0()V

    invoke-virtual {p0}, Lt2/a;->g0()V

    :cond_103
    :goto_103
    iput-boolean v3, p0, Lt2/a;->G0:Z
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_105} :catch_106

    return-object v0

    :catch_106
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k0()V
    .registers 5

    iget v0, p0, Lt2/a;->I0:I

    if-eqz v0, :cond_e

    iget v1, p0, Lt2/a;->K0:I

    if-nez v1, :cond_9

    goto :goto_e

    :cond_9
    iput v0, p0, Lt2/a;->H0:I

    iput v1, p0, Lt2/a;->J0:I

    return-void

    :cond_e
    :goto_e
    iget v1, p0, Lt2/a;->K0:I

    if-lez v1, :cond_1d

    iput v1, p0, Lt2/a;->J0:I

    iget v0, p0, Lu2/i;->s0:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    iput v0, p0, Lt2/a;->H0:I

    return-void

    :cond_1d
    if-lez v0, :cond_2a

    iput v0, p0, Lt2/a;->H0:I

    iget v1, p0, Lu2/i;->s0:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    iput v1, p0, Lt2/a;->J0:I

    return-void

    :cond_2a
    iget v0, p0, Lu2/i;->s0:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lt2/a;->H0:I

    iget v1, p0, Lu2/i;->s0:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    iput v1, p0, Lt2/a;->J0:I

    return-void
.end method
