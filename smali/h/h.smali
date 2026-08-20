###### Class H.C0764h (H.h)
.class public final LH/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LH/B0;

.field public final c:J


# direct methods
.method public constructor <init>(ILH/B0;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    iput p1, p0, LH/h;->a:I

    iput-object p2, p0, LH/h;->b:LH/B0;

    iput-wide p3, p0, LH/h;->c:J

    return-void

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null configType"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x23

    if-ne p0, v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    const/16 v0, 0x100

    if-ne p0, v0, :cond_c

    const/4 p0, 0x3

    return p0

    :cond_c
    const/16 v0, 0x1005

    if-ne p0, v0, :cond_12

    const/4 p0, 0x4

    return p0

    :cond_12
    const/16 v0, 0x20

    if-ne p0, v0, :cond_18

    const/4 p0, 0x5

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static b(IILandroid/util/Size;LH/i;)LH/h;
    .registers 6

    invoke-static {p1}, LH/h;->a(I)I

    move-result v0

    invoke-static {p2}, LO/a;->a(Landroid/util/Size;)I

    move-result p2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_35

    iget-object p0, p3, LH/i;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_20

    sget-object p0, LH/B0;->Z:LH/B0;

    goto :goto_89

    :cond_20
    iget-object p0, p3, LH/i;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_87

    sget-object p0, LH/B0;->j0:LH/B0;

    goto :goto_89

    :cond_35
    iget-object p0, p3, LH/i;->a:Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_40

    sget-object p0, LH/B0;->Y:LH/B0;

    goto :goto_89

    :cond_40
    iget-object p0, p3, LH/i;->c:Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_4b

    sget-object p0, LH/B0;->i0:LH/B0;

    goto :goto_89

    :cond_4b
    iget-object p0, p3, LH/i;->e:Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_56

    sget-object p0, LH/B0;->k0:LH/B0;

    goto :goto_89

    :cond_56
    iget-object p0, p3, LH/i;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, LO/a;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_6b

    sget-object p0, LH/B0;->l0:LH/B0;

    goto :goto_89

    :cond_6b
    iget-object p0, p3, LH/i;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    if-eqz p0, :cond_87

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    if-gt p2, p0, :cond_87

    sget-object p0, LH/B0;->m0:LH/B0;

    goto :goto_89

    :cond_87
    sget-object p0, LH/B0;->n0:LH/B0;

    :goto_89
    new-instance p1, LH/h;

    const-wide/16 p2, 0x0

    invoke-direct {p1, v0, p0, p2, p3}, LH/h;-><init>(ILH/B0;J)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_25

    :cond_3
    instance-of v0, p1, LH/h;

    if-eqz v0, :cond_27

    check-cast p1, LH/h;

    iget v0, p0, LH/h;->a:I

    iget v1, p1, LH/h;->a:I

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LH/h;->b:LH/B0;

    iget-object v1, p1, LH/h;->b:LH/B0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-wide v0, p0, LH/h;->c:J

    iget-wide v2, p1, LH/h;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_27

    :goto_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, LH/h;->a:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LH/h;->b:LH/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v1, 0x20

    iget-wide v2, p0, LH/h;->c:J

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceConfig{configType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, LH/h;->a:I

    if-eq v2, v1, :cond_27

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1b

    const-string v1, "null"

    goto :goto_29

    :cond_1b
    const-string v1, "RAW"

    goto :goto_29

    :cond_1e
    const-string v1, "JPEG_R"

    goto :goto_29

    :cond_21
    const-string v1, "JPEG"

    goto :goto_29

    :cond_24
    const-string v1, "YUV"

    goto :goto_29

    :cond_27
    const-string v1, "PRIV"

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH/h;->b:LH/B0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamUseCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH/h;->c:J

    const-string v3, "}"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
