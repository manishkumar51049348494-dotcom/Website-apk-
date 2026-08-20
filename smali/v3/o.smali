###### Class V3.o (V3.o)
.class public final LV3/o;
.super LV3/n;
.source "SourceFile"


# instance fields
.field public final A0:Z

.field public final B0:I

.field public final j0:Z

.field public final k0:LV3/k;

.field public final l0:Z

.field public final m0:Z

.field public final n0:Z

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:I

.field public final t0:I

.field public final u0:I

.field public final v0:Z

.field public final w0:I

.field public final x0:Z

.field public final y0:I

.field public final z0:Z


# direct methods
.method public constructor <init>(ILF3/r0;ILV3/k;ILjava/lang/String;IZ)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, LV3/n;-><init>(ILF3/r0;I)V

    iput-object p4, p0, LV3/o;->k0:LV3/k;

    iget-boolean p1, p4, LV3/k;->x0:Z

    iget-object p2, p4, LF3/w0;->m:Lv9/I;

    iget-object p3, p4, LF3/w0;->o:Lv9/I;

    if-eqz p1, :cond_10

    const/16 p1, 0x18

    goto :goto_12

    :cond_10
    const/16 p1, 0x10

    :goto_12
    const/4 p7, 0x0

    iput-boolean p7, p0, LV3/o;->x0:Z

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p8, :cond_44

    iget-object v3, p0, LV3/n;->i0:LF3/x;

    iget v4, v3, LF3/x;->v:I

    if-eq v4, v1, :cond_25

    iget v5, p4, LF3/w0;->a:I

    if-gt v4, v5, :cond_44

    :cond_25
    iget v4, v3, LF3/x;->w:I

    if-eq v4, v1, :cond_2d

    iget v5, p4, LF3/w0;->b:I

    if-gt v4, v5, :cond_44

    :cond_2d
    iget v4, v3, LF3/x;->z:F

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_3a

    iget v5, p4, LF3/w0;->c:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_44

    :cond_3a
    iget v3, v3, LF3/x;->j:I

    if-eq v3, v1, :cond_42

    iget v4, p4, LF3/w0;->d:I

    if-gt v3, v4, :cond_44

    :cond_42
    move v3, v2

    goto :goto_45

    :cond_44
    move v3, p7

    :goto_45
    iput-boolean v3, p0, LV3/o;->j0:Z

    if-eqz p8, :cond_72

    iget-object p8, p0, LV3/n;->i0:LF3/x;

    iget v3, p8, LF3/x;->v:I

    if-eq v3, v1, :cond_53

    iget v4, p4, LF3/w0;->e:I

    if-lt v3, v4, :cond_72

    :cond_53
    iget v3, p8, LF3/x;->w:I

    if-eq v3, v1, :cond_5b

    iget v4, p4, LF3/w0;->f:I

    if-lt v3, v4, :cond_72

    :cond_5b
    iget v3, p8, LF3/x;->z:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_68

    iget v4, p4, LF3/w0;->g:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_72

    :cond_68
    iget p8, p8, LF3/x;->j:I

    if-eq p8, v1, :cond_70

    iget v3, p4, LF3/w0;->h:I

    if-lt p8, v3, :cond_72

    :cond_70
    move p8, v2

    goto :goto_73

    :cond_72
    move p8, p7

    :goto_73
    iput-boolean p8, p0, LV3/o;->l0:Z

    invoke-static {p5, p7}, LM3/a;->n(IZ)Z

    move-result p8

    iput-boolean p8, p0, LV3/o;->m0:Z

    iget-object p8, p0, LV3/n;->i0:LF3/x;

    iget v3, p8, LF3/x;->z:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_8b

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_8b

    move v0, v2

    goto :goto_8c

    :cond_8b
    move v0, p7

    :goto_8c
    iput-boolean v0, p0, LV3/o;->n0:Z

    iget v0, p8, LF3/x;->j:I

    iput v0, p0, LV3/o;->o0:I

    iget v0, p8, LF3/x;->v:I

    if-eq v0, v1, :cond_9d

    iget p8, p8, LF3/x;->w:I

    if-ne p8, v1, :cond_9b

    goto :goto_9d

    :cond_9b
    mul-int/2addr v0, p8

    goto :goto_9e

    :cond_9d
    :goto_9d
    move v0, v1

    :goto_9e
    iput v0, p0, LV3/o;->p0:I

    move p8, p7

    :goto_a1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v3, 0x7fffffff

    if-ge p8, v0, :cond_bc

    iget-object v0, p0, LV3/n;->i0:LF3/x;

    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, p7}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_b9

    goto :goto_be

    :cond_b9
    add-int/lit8 p8, p8, 0x1

    goto :goto_a1

    :cond_bc
    move v0, p7

    move p8, v3

    :goto_be
    iput p8, p0, LV3/o;->r0:I

    iput v0, p0, LV3/o;->s0:I

    iget-object p3, p0, LV3/n;->i0:LF3/x;

    iget p3, p3, LF3/x;->f:I

    iget p8, p4, LF3/w0;->p:I

    sget-object v0, LV3/p;->k:Lv9/w0;

    if-eqz p3, :cond_d0

    if-ne p3, p8, :cond_d0

    move p3, v3

    goto :goto_d5

    :cond_d0
    and-int/2addr p3, p8

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_d5
    iput p3, p0, LV3/o;->t0:I

    iget-object p3, p0, LV3/n;->i0:LF3/x;

    iget p3, p3, LF3/x;->f:I

    if-eqz p3, :cond_e3

    and-int/2addr p3, v2

    if-eqz p3, :cond_e1

    goto :goto_e3

    :cond_e1
    move p3, p7

    goto :goto_e4

    :cond_e3
    :goto_e3
    move p3, v2

    :goto_e4
    iput-boolean p3, p0, LV3/o;->v0:Z

    invoke-static {p6}, LV3/p;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_ee

    move p3, v2

    goto :goto_ef

    :cond_ee
    move p3, p7

    :goto_ef
    iget-object p8, p0, LV3/n;->i0:LF3/x;

    invoke-static {p8, p6, p3}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, LV3/o;->w0:I

    move p3, p7

    :goto_f8
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    if-ge p3, p6, :cond_113

    iget-object p6, p0, LV3/n;->i0:LF3/x;

    iget-object p6, p6, LF3/x;->o:Ljava/lang/String;

    if-eqz p6, :cond_110

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_110

    move v3, p3

    goto :goto_113

    :cond_110
    add-int/lit8 p3, p3, 0x1

    goto :goto_f8

    :cond_113
    :goto_113
    iput v3, p0, LV3/o;->q0:I

    iget-object p2, p0, LV3/n;->i0:LF3/x;

    iget-object p3, p4, LF3/w0;->n:Lv9/I;

    invoke-static {p2, p3}, LV3/p;->c(LF3/x;Lv9/I;)I

    move-result p2

    iput p2, p0, LV3/o;->u0:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_127

    move p2, v2

    goto :goto_128

    :cond_127
    move p2, p7

    :goto_128
    iput-boolean p2, p0, LV3/o;->z0:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_132

    move p2, v2

    goto :goto_133

    :cond_132
    move p2, p7

    :goto_133
    iput-boolean p2, p0, LV3/o;->A0:Z

    iget-object p2, p0, LV3/n;->i0:LF3/x;

    iget-object p3, p2, LF3/x;->o:Ljava/lang/String;

    const/4 p4, 0x2

    if-nez p3, :cond_13d

    goto :goto_181

    :cond_13d
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p6

    const/4 p8, 0x4

    const/4 v0, 0x3

    sparse-switch p6, :sswitch_data_1c8

    :goto_146
    move p3, v1

    goto :goto_17e

    :sswitch_148
    const-string p6, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_151

    goto :goto_146

    :cond_151
    move p3, p8

    goto :goto_17e

    :sswitch_153
    const-string p6, "video/avc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15c

    goto :goto_146

    :cond_15c
    move p3, v0

    goto :goto_17e

    :sswitch_15e
    const-string p6, "video/hevc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_167

    goto :goto_146

    :cond_167
    move p3, p4

    goto :goto_17e

    :sswitch_169
    const-string p6, "video/av01"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_172

    goto :goto_146

    :cond_172
    move p3, v2

    goto :goto_17e

    :sswitch_174
    const-string p6, "video/dolby-vision"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17d

    goto :goto_146

    :cond_17d
    move p3, p7

    :goto_17e
    packed-switch p3, :pswitch_data_1de

    :goto_181
    move p8, p7

    goto :goto_18a

    :pswitch_183
    move p8, p4

    goto :goto_18a

    :pswitch_185
    move p8, v2

    goto :goto_18a

    :pswitch_187
    move p8, v0

    goto :goto_18a

    :pswitch_189
    const/4 p8, 0x5

    :goto_18a
    :pswitch_18a
    iput p8, p0, LV3/o;->B0:I

    iget-boolean p3, p0, LV3/o;->j0:Z

    iget-object p6, p0, LV3/o;->k0:LV3/k;

    iget p8, p2, LF3/x;->f:I

    and-int/lit16 p8, p8, 0x4000

    if-eqz p8, :cond_197

    goto :goto_1c5

    :cond_197
    iget-boolean p8, p6, LV3/k;->B0:Z

    invoke-static {p5, p8}, LM3/a;->n(IZ)Z

    move-result p8

    if-nez p8, :cond_1a0

    goto :goto_1c5

    :cond_1a0
    if-nez p3, :cond_1a7

    iget-boolean p8, p6, LV3/k;->w0:Z

    if-nez p8, :cond_1a7

    goto :goto_1c5

    :cond_1a7
    invoke-static {p5, p7}, LM3/a;->n(IZ)Z

    move-result p7

    if-eqz p7, :cond_1c4

    iget-boolean p7, p0, LV3/o;->l0:Z

    if-eqz p7, :cond_1c4

    if-eqz p3, :cond_1c4

    iget p2, p2, LF3/x;->j:I

    if-eq p2, v1, :cond_1c4

    iget-boolean p2, p6, LF3/w0;->G:Z

    if-nez p2, :cond_1c4

    iget-boolean p2, p6, LF3/w0;->F:Z

    if-nez p2, :cond_1c4

    and-int/2addr p1, p5

    if-eqz p1, :cond_1c4

    move p7, p4

    goto :goto_1c5

    :cond_1c4
    move p7, v2

    :goto_1c5
    iput p7, p0, LV3/o;->y0:I

    return-void

    :sswitch_data_1c8
    .sparse-switch
        -0x6e5534ef -> :sswitch_174
        -0x631b55f6 -> :sswitch_169
        -0x63185e82 -> :sswitch_15e
        0x4f62373a -> :sswitch_153
        0x5f50bed9 -> :sswitch_148
    .end sparse-switch

    :pswitch_data_1de
    .packed-switch 0x0
        :pswitch_189
        :pswitch_18a
        :pswitch_187
        :pswitch_185
        :pswitch_183
    .end packed-switch
.end method

.method public static c(LV3/o;LV3/o;)I
    .registers 6

    iget-boolean v0, p0, LV3/o;->m0:Z

    iget-boolean v1, p1, LV3/o;->m0:Z

    sget-object v2, Lv9/w;->a:Lv9/u;

    invoke-virtual {v2, v0, v1}, Lv9/u;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->r0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LV3/o;->r0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lv9/t0;->Z:Lv9/t0;

    invoke-virtual {v0, v1, v2, v3}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->s0:I

    iget v2, p1, LV3/o;->s0:I

    invoke-virtual {v0, v1, v2}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->t0:I

    iget v2, p1, LV3/o;->t0:I

    invoke-virtual {v0, v1, v2}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->u0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LV3/o;->u0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/o;->v0:Z

    iget-boolean v2, p1, LV3/o;->v0:Z

    invoke-virtual {v0, v1, v2}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->w0:I

    iget v2, p1, LV3/o;->w0:I

    invoke-virtual {v0, v1, v2}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/o;->n0:Z

    iget-boolean v2, p1, LV3/o;->n0:Z

    invoke-virtual {v0, v1, v2}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/o;->j0:Z

    iget-boolean v2, p1, LV3/o;->j0:Z

    invoke-virtual {v0, v1, v2}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/o;->l0:Z

    iget-boolean v2, p1, LV3/o;->l0:Z

    invoke-virtual {v0, v1, v2}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/o;->q0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LV3/o;->q0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/o;->z0:Z

    iget-boolean v2, p1, LV3/o;->z0:Z

    invoke-virtual {v0, v1, v2}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v2, p0, LV3/o;->A0:Z

    iget-boolean v3, p1, LV3/o;->A0:Z

    invoke-virtual {v0, v2, v3}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    if-eqz v1, :cond_90

    if-eqz v2, :cond_90

    iget p0, p0, LV3/o;->B0:I

    iget p1, p1, LV3/o;->B0:I

    invoke-virtual {v0, p0, p1}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    :cond_90
    invoke-virtual {v0}, Lv9/w;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV3/o;->y0:I

    return v0
.end method

.method public final b(LV3/n;)Z
    .registers 4

    check-cast p1, LV3/o;

    iget-boolean v0, p0, LV3/o;->x0:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LV3/n;->i0:LF3/x;

    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    iget-object v1, p1, LV3/n;->i0:LF3/x;

    iget-object v1, v1, LF3/x;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_14
    iget-object v0, p0, LV3/o;->k0:LV3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LV3/o;->z0:Z

    iget-boolean v1, p1, LV3/o;->z0:Z

    if-ne v0, v1, :cond_27

    iget-boolean v0, p0, LV3/o;->A0:Z

    iget-boolean p1, p1, LV3/o;->A0:Z

    if-ne v0, p1, :cond_27

    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method
