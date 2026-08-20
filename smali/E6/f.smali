###### Class E6.f (E6.f)
.class public final LE6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/E;


# static fields
.field public static final Y:LE6/f;

.field public static final Z:LE6/f;

.field public static final i0:LE6/f;

.field public static final j0:LE6/f;

.field public static final k0:LE6/f;

.field public static final l0:LE6/f;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LE6/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->Y:LE6/f;

    new-instance v0, LE6/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->Z:LE6/f;

    new-instance v0, LE6/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->i0:LE6/f;

    new-instance v0, LE6/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->j0:LE6/f;

    new-instance v0, LE6/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->k0:LE6/f;

    new-instance v0, LE6/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE6/f;-><init>(I)V

    sput-object v0, LE6/f;->l0:LE6/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LE6/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LF6/b;F)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LE6/f;->X:I

    packed-switch v0, :pswitch_data_ee

    invoke-virtual {p1}, LF6/b;->w()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_13

    invoke-virtual {p1}, LF6/b;->a()V

    :cond_13
    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1d
    invoke-virtual {p1}, LF6/b;->i()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {p1}, LF6/b;->O()V

    goto :goto_1d

    :cond_27
    if-eqz v1, :cond_2c

    invoke-virtual {p1}, LF6/b;->e()V

    :cond_2c
    new-instance p1, LH6/c;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p2

    div-float/2addr v2, v1

    mul-float/2addr v2, p2

    invoke-direct {p1, v0, v2}, LH6/c;-><init>(FF)V

    return-object p1

    :pswitch_38
    invoke-virtual {p1}, LF6/b;->w()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_44

    invoke-static {p1, p2}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_6b

    :cond_44
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    invoke-static {p1, p2}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_6b

    :cond_4c
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6c

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_60
    invoke-virtual {p1}, LF6/b;->i()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-virtual {p1}, LF6/b;->O()V

    goto :goto_60

    :cond_6a
    move-object p1, v0

    :goto_6b
    return-object p1

    :cond_6c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Cannot convert json to point. Next token is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7c
    invoke-static {p1, p2}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_81
    invoke-static {p1}, LE6/o;->d(LF6/b;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_8f
    invoke-static {p1}, LE6/o;->d(LF6/b;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_99
    invoke-virtual {p1}, LF6/b;->w()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a1

    goto :goto_a2

    :cond_a1
    const/4 v0, 0x0

    :goto_a2
    if-eqz v0, :cond_a7

    invoke-virtual {p1}, LF6/b;->a()V

    :cond_a7
    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v1

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v3

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v5

    invoke-virtual {p1}, LF6/b;->w()I

    move-result p2

    const/4 v7, 0x7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ne p2, v7, :cond_c1

    invoke-virtual {p1}, LF6/b;->k()D

    move-result-wide v10

    goto :goto_c2

    :cond_c1
    move-wide v10, v8

    :goto_c2
    if-eqz v0, :cond_c7

    invoke-virtual {p1}, LF6/b;->e()V

    :cond_c7
    cmpg-double p1, v1, v8

    if-gtz p1, :cond_e0

    cmpg-double p1, v3, v8

    if-gtz p1, :cond_e0

    cmpg-double p1, v5, v8

    if-gtz p1, :cond_e0

    const-wide p1, 0x406fe00000000000L    # 255.0

    mul-double/2addr v1, p1

    mul-double/2addr v3, p1

    mul-double/2addr v5, p1

    cmpg-double v0, v10, v8

    if-gtz v0, :cond_e0

    mul-double/2addr v10, p1

    :cond_e0
    double-to-int p1, v10

    double-to-int p2, v1

    double-to-int v0, v3

    double-to-int v1, v5

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_99
        :pswitch_8f
        :pswitch_81
        :pswitch_7c
        :pswitch_38
    .end packed-switch
.end method
