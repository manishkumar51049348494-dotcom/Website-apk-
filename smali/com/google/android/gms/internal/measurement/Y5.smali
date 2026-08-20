###### Class com.google.android.gms.internal.measurement.Y5 (com.google.android.gms.internal.measurement.Y5)
.class public final Lcom/google/android/gms/internal/measurement/Y5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/Y5;


# instance fields
.field public final a:Lv9/W;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/Y5;

    sget v1, Lv9/W;->k0:I

    sget-object v1, Lv9/G0;->m0:Lv9/G0;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;-><init>(Lv9/W;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Y5;->b:Lcom/google/android/gms/internal/measurement/Y5;

    return-void
.end method

.method public constructor <init>(Lv9/W;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/Y;)Lcom/google/android/gms/internal/measurement/Y5;
    .registers 21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->G()I

    move-result v0

    if-ltz v0, :cond_c6

    sget v1, Lv9/W;->k0:I

    new-instance v1, Lv9/V;

    invoke-direct {v1}, Lv9/V;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_11
    if-ge v4, v0, :cond_bc

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->H()J

    move-result-wide v7

    long-to-int v9, v7

    const/4 v10, 0x3

    ushr-long/2addr v7, v10

    cmp-long v11, v7, v2

    if-nez v11, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->w()Ljava/lang/String;

    move-result-object v7

    move-wide v13, v2

    move-object v15, v7

    goto :goto_32

    :cond_25
    add-long/2addr v7, v5

    const-wide v11, 0x1fffffffffffffffL

    cmp-long v11, v7, v11

    if-gtz v11, :cond_b4

    const/4 v11, 0x0

    move-wide v13, v7

    move-object v15, v11

    :goto_32
    and-int/lit8 v7, v9, 0x7

    if-eqz v7, :cond_9b

    const/4 v8, 0x1

    if-eq v7, v8, :cond_9b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_8d

    if-eq v7, v10, :cond_7b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_6d

    const/4 v8, 0x5

    if-ne v7, v8, :cond_52

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    const-wide/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->z()[B

    move-result-object v19

    move/from16 v16, v7

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a6

    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized flag type "

    invoke-static {v2, v1, v7}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    const-wide/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->w()Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v7

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a6

    :cond_7b
    move/from16 v16, v7

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->o()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a6

    :cond_8d
    move/from16 v16, v7

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/Y;->H()J

    move-result-wide v17

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a6

    :cond_9b
    move/from16 v16, v7

    new-instance v12, Lcom/google/android/gms/internal/measurement/X5;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/X5;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    :goto_a6
    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/X5;->X:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_ad

    move-wide v5, v7

    :cond_ad
    invoke-virtual {v1, v12}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_11

    :cond_b4
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "Flag name larger than max size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    new-instance v0, Lcom/google/android/gms/internal/measurement/Y5;

    invoke-virtual {v1}, Lv9/V;->h()Lv9/G0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;-><init>(Lv9/W;)V

    return-object v0

    :cond_c6
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "Negative number of flags"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/Y5;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/measurement/Y5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    invoke-virtual {v0, p1}, Lv9/U;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y5;->a:Lv9/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv9/o;->m(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
