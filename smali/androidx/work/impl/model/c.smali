###### Class androidx.work.impl.model.c (androidx.work.impl.model.c)
.class public final synthetic Landroidx/work/impl/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Landroidx/work/impl/model/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Landroidx/work/impl/model/c;->X:I

    packed-switch v0, :pswitch_data_23c

    check-cast p1, Ld0/o;

    iget p1, p1, Ld0/o;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ld0/r;

    new-instance v0, Lo1/b;

    iget v1, p1, Ld0/r;->a:F

    iget v2, p1, Ld0/r;->b:F

    iget v3, p1, Ld0/r;->c:F

    iget p1, p1, Ld0/r;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Lo1/b;-><init>(FFFF)V

    return-object v0

    :pswitch_1e
    check-cast p1, Lo1/b;

    new-instance v0, Ld0/r;

    iget v1, p1, Lo1/b;->a:F

    iget v2, p1, Lo1/b;->b:F

    iget v3, p1, Lo1/b;->c:F

    iget p1, p1, Lo1/b;->d:F

    invoke-direct {v0, v1, v2, v3, p1}, Ld0/r;-><init>(FFFF)V

    return-object v0

    :pswitch_2e
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_3a

    move v0, v1

    :cond_3a
    iget p1, p1, Ld0/p;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_43

    goto :goto_44

    :cond_43
    move v1, p1

    :goto_44
    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance p1, Lh2/l;

    invoke-direct {p1, v0, v1}, Lh2/l;-><init>(J)V

    return-object p1

    :pswitch_56
    check-cast p1, Lh2/l;

    new-instance v0, Ld0/p;

    iget-wide v1, p1, Lh2/l;->a:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    int-to-float p1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, Ld0/p;-><init>(FF)V

    return-object v0

    :pswitch_6e
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p1, p1, Ld0/p;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lh2/j;

    invoke-direct {p1, v0, v1}, Lh2/j;-><init>(J)V

    return-object p1

    :pswitch_8e
    check-cast p1, Lh2/j;

    new-instance v0, Ld0/p;

    iget-wide v1, p1, Lh2/j;->a:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    int-to-float p1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-direct {v0, p1, v1}, Ld0/p;-><init>(FF)V

    return-object v0

    :pswitch_a6
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    iget p1, p1, Ld0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lo1/a;

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    return-object p1

    :pswitch_c6
    check-cast p1, Lo1/a;

    new-instance v0, Ld0/p;

    iget-wide v1, p1, Lo1/a;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lo1/a;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ld0/p;-><init>(FF)V

    return-object v0

    :pswitch_e5
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    iget p1, p1, Ld0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lo1/d;

    invoke-direct {p1, v0, v1}, Lo1/d;-><init>(J)V

    return-object p1

    :pswitch_105
    check-cast p1, Lo1/d;

    new-instance v0, Ld0/p;

    iget-wide v1, p1, Lo1/d;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lo1/d;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ld0/p;-><init>(FF)V

    return-object v0

    :pswitch_124
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    iget p1, p1, Ld0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, Lh2/g;

    invoke-direct {p1, v0, v1}, Lh2/g;-><init>(J)V

    return-object p1

    :pswitch_144
    check-cast p1, Lh2/g;

    new-instance v0, Ld0/p;

    iget-wide v1, p1, Lh2/g;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p1, Lh2/g;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Ld0/p;-><init>(FF)V

    return-object v0

    :pswitch_163
    check-cast p1, Ld0/o;

    iget p1, p1, Ld0/o;->a:F

    new-instance v0, Lh2/f;

    invoke-direct {v0, p1}, Lh2/f;-><init>(F)V

    return-object v0

    :pswitch_16d
    check-cast p1, Lh2/f;

    new-instance v0, Ld0/o;

    iget p1, p1, Lh2/f;->X:F

    invoke-direct {v0, p1}, Ld0/o;-><init>(F)V

    return-object v0

    :pswitch_177
    check-cast p1, Ld0/o;

    iget p1, p1, Ld0/o;->a:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_181
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ld0/o;

    int-to-float p1, p1

    invoke-direct {v0, p1}, Ld0/o;-><init>(F)V

    return-object v0

    :pswitch_18e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ld0/o;

    invoke-direct {v0, p1}, Ld0/o;-><init>(F)V

    return-object v0

    :pswitch_19a
    check-cast p1, Ld0/h0;

    iget-wide v0, p1, Ld0/h0;->l0:J

    iget-object v2, p1, Ld0/h0;->n0:Lg1/v;

    if-eqz v2, :cond_1a9

    sget-object v3, Ld0/e;->j:Landroidx/work/impl/model/c;

    iget-object v4, p1, Ld0/h0;->m0:Landroidx/work/impl/c;

    invoke-virtual {v2, p1, v3, v4}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    :cond_1a9
    iget-wide v2, p1, Ld0/h0;->l0:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e2

    iget-object v0, p1, Ld0/h0;->u0:Ld0/X;

    if-eqz v0, :cond_1d9

    iget-wide v4, v0, Ld0/X;->a:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_1bd

    invoke-virtual {p1}, Ld0/h0;->U2()V

    goto :goto_1e2

    :cond_1bd
    iput-wide v2, v0, Ld0/X;->g:J

    iget-object v1, v0, Ld0/X;->b:Ld0/K0;

    if-nez v1, :cond_1e2

    iget-object v1, v0, Ld0/X;->e:Ld0/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/o;->a(I)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    iget-wide v1, p1, Ld0/h0;->l0:J

    long-to-double v1, v1

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lhg/a;->e(D)J

    move-result-wide v1

    iput-wide v1, v0, Ld0/X;->h:J

    goto :goto_1e2

    :cond_1d9
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1e2

    invoke-virtual {p1}, Ld0/h0;->X2()V

    :cond_1e2
    :goto_1e2
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1e5
    check-cast p1, Ld0/l;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1ea
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Landroidx/work/impl/utils/PreferenceUtils;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1f1
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->v(Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1f8
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->i(Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1ff
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->B(Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_206
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->l(Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_20d
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->z(Lk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_214
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->a(Lk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_21f
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->E(Lk5/a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_22a
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->H(Lk5/a;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_231
    check-cast p1, Lk5/a;

    invoke-static {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->c(Lk5/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_231
        :pswitch_22a
        :pswitch_21f
        :pswitch_214
        :pswitch_20d
        :pswitch_206
        :pswitch_1ff
        :pswitch_1f8
        :pswitch_1f1
        :pswitch_1ea
        :pswitch_1e5
        :pswitch_19a
        :pswitch_18e
        :pswitch_181
        :pswitch_177
        :pswitch_16d
        :pswitch_163
        :pswitch_144
        :pswitch_124
        :pswitch_105
        :pswitch_e5
        :pswitch_c6
        :pswitch_a6
        :pswitch_8e
        :pswitch_6e
        :pswitch_56
        :pswitch_2e
        :pswitch_1e
        :pswitch_e
    .end packed-switch
.end method
