###### Class V3.g (V3.g)
.class public final LV3/g;
.super LV3/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A0:I

.field public final B0:Z

.field public final C0:Z

.field public final D0:Z

.field public final j0:I

.field public final k0:Z

.field public final l0:Ljava/lang/String;

.field public final m0:LV3/k;

.field public final n0:Z

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:Z

.field public final t0:Z

.field public final u0:I

.field public final v0:I

.field public final w0:Z

.field public final x0:I

.field public final y0:I

.field public final z0:I


# direct methods
.method public constructor <init>(ILF3/r0;ILV3/k;IZLV3/d;I)V
    .registers 16

    invoke-direct {p0, p1, p2, p3}, LV3/n;-><init>(ILF3/r0;I)V

    iput-object p4, p0, LV3/g;->m0:LV3/k;

    iget-boolean p1, p4, LV3/k;->z0:Z

    iget-object p2, p4, LF3/w0;->v:Lv9/I;

    iget-object p3, p4, LF3/w0;->q:Lv9/I;

    if-eqz p1, :cond_10

    const/16 p1, 0x18

    goto :goto_12

    :cond_10
    const/16 p1, 0x10

    :goto_12
    const/4 p8, 0x0

    iput-boolean p8, p0, LV3/g;->s0:Z

    iget-object v0, p0, LV3/n;->i0:LF3/x;

    iget-object v0, v0, LF3/x;->d:Ljava/lang/String;

    invoke-static {v0}, LV3/p;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LV3/g;->l0:Ljava/lang/String;

    invoke-static {p5, p8}, LM3/a;->n(IZ)Z

    move-result v0

    iput-boolean v0, p0, LV3/g;->n0:Z

    move v0, p8

    :goto_26
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_41

    iget-object v1, p0, LV3/n;->i0:LF3/x;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_3e

    goto :goto_43

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_41
    move v1, p8

    move v0, v2

    :goto_43
    iput v0, p0, LV3/g;->p0:I

    iput v1, p0, LV3/g;->o0:I

    iget-object p3, p0, LV3/n;->i0:LF3/x;

    iget p3, p3, LF3/x;->f:I

    iget v0, p4, LF3/w0;->s:I

    if-eqz p3, :cond_53

    if-ne p3, v0, :cond_53

    move p3, v2

    goto :goto_58

    :cond_53
    and-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_58
    iput p3, p0, LV3/g;->q0:I

    iget-object p3, p0, LV3/n;->i0:LF3/x;

    iget-object v0, p4, LF3/w0;->r:Lv9/I;

    invoke-static {p3, v0}, LV3/p;->c(LF3/x;Lv9/I;)I

    move-result p3

    iput p3, p0, LV3/g;->r0:I

    iget-object p3, p0, LV3/n;->i0:LF3/x;

    iget v0, p3, LF3/x;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_71

    and-int/2addr v0, v1

    if-eqz v0, :cond_6f

    goto :goto_71

    :cond_6f
    move v0, p8

    goto :goto_72

    :cond_71
    :goto_71
    move v0, v1

    :goto_72
    iput-boolean v0, p0, LV3/g;->t0:Z

    iget v0, p3, LF3/x;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7b

    move v0, v1

    goto :goto_7c

    :cond_7b
    move v0, p8

    :goto_7c
    iput-boolean v0, p0, LV3/g;->w0:Z

    iget-object v0, p3, LF3/x;->o:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-nez v0, :cond_85

    goto :goto_b1

    :cond_85
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_194

    :goto_8c
    move v0, v4

    goto :goto_ae

    :sswitch_8e
    const-string v5, "audio/iamf"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto :goto_8c

    :cond_97
    move v0, v3

    goto :goto_ae

    :sswitch_99
    const-string v5, "audio/ac4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    goto :goto_8c

    :cond_a2
    move v0, v1

    goto :goto_ae

    :sswitch_a4
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    goto :goto_8c

    :cond_ad
    move v0, p8

    :goto_ae
    packed-switch v0, :pswitch_data_1a2

    :goto_b1
    move v0, p8

    goto :goto_b4

    :pswitch_b3
    move v0, v1

    :goto_b4
    iput-boolean v0, p0, LV3/g;->D0:Z

    iget v0, p3, LF3/x;->G:I

    iput v0, p0, LV3/g;->x0:I

    iget v5, p3, LF3/x;->H:I

    iput v5, p0, LV3/g;->y0:I

    iget v5, p3, LF3/x;->j:I

    iput v5, p0, LV3/g;->z0:I

    if-eq v5, v4, :cond_c8

    iget v6, p4, LF3/w0;->u:I

    if-gt v5, v6, :cond_d6

    :cond_c8
    if-eq v0, v4, :cond_ce

    iget p4, p4, LF3/w0;->t:I

    if-gt v0, p4, :cond_d6

    :cond_ce
    invoke-virtual {p7, p3}, LV3/d;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d6

    move p3, v1

    goto :goto_d7

    :cond_d6
    move p3, p8

    :goto_d7
    iput-boolean p3, p0, LV3/g;->k0:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, p8

    :goto_f0
    array-length p7, p3

    if-ge p4, p7, :cond_fe

    aget-object p7, p3, p4

    invoke-static {p7}, LI3/M;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_f0

    :cond_fe
    move p4, p8

    :goto_ff
    array-length p7, p3

    if-ge p4, p7, :cond_110

    iget-object p7, p0, LV3/n;->i0:LF3/x;

    aget-object v0, p3, p4

    invoke-static {p7, v0, p8}, LV3/p;->i(LF3/x;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_10d

    goto :goto_112

    :cond_10d
    add-int/lit8 p4, p4, 0x1

    goto :goto_ff

    :cond_110
    move p7, p8

    move p4, v2

    :goto_112
    iput p4, p0, LV3/g;->u0:I

    iput p7, p0, LV3/g;->v0:I

    move p3, p8

    :goto_117
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_132

    iget-object p4, p0, LV3/n;->i0:LF3/x;

    iget-object p4, p4, LF3/x;->o:Ljava/lang/String;

    if-eqz p4, :cond_12f

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12f

    move v2, p3

    goto :goto_132

    :cond_12f
    add-int/lit8 p3, p3, 0x1

    goto :goto_117

    :cond_132
    :goto_132
    iput v2, p0, LV3/g;->A0:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_13c

    move p2, v1

    goto :goto_13d

    :cond_13c
    move p2, p8

    :goto_13d
    iput-boolean p2, p0, LV3/g;->B0:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_147

    move p2, v1

    goto :goto_148

    :cond_147
    move p2, p8

    :goto_148
    iput-boolean p2, p0, LV3/g;->C0:Z

    iget-object p2, p0, LV3/n;->i0:LF3/x;

    iget-boolean p3, p0, LV3/g;->k0:Z

    iget-object p4, p0, LV3/g;->m0:LV3/k;

    iget-boolean p7, p4, LV3/k;->B0:Z

    iget-object v0, p4, LF3/w0;->w:LF3/u0;

    invoke-static {p5, p7}, LM3/a;->n(IZ)Z

    move-result p7

    if-nez p7, :cond_15b

    goto :goto_191

    :cond_15b
    if-nez p3, :cond_162

    iget-boolean p7, p4, LV3/k;->y0:Z

    if-nez p7, :cond_162

    goto :goto_191

    :cond_162
    iget p7, v0, LF3/u0;->a:I

    if-ne p7, v3, :cond_16d

    invoke-static {p4, p5, p2}, LV3/p;->m(LV3/k;ILF3/x;)Z

    move-result p7

    if-nez p7, :cond_16d

    goto :goto_191

    :cond_16d
    invoke-static {p5, p8}, LM3/a;->n(IZ)Z

    move-result p7

    if-eqz p7, :cond_190

    if-eqz p3, :cond_190

    iget p2, p2, LF3/x;->j:I

    if-eq p2, v4, :cond_190

    iget-boolean p2, p4, LF3/w0;->G:Z

    if-nez p2, :cond_190

    iget-boolean p2, p4, LF3/w0;->F:Z

    if-nez p2, :cond_190

    iget-boolean p2, p4, LV3/k;->C0:Z

    if-nez p2, :cond_187

    if-nez p6, :cond_190

    :cond_187
    iget p2, v0, LF3/u0;->a:I

    if-eq p2, v3, :cond_190

    and-int/2addr p1, p5

    if-eqz p1, :cond_190

    move p8, v3

    goto :goto_191

    :cond_190
    move p8, v1

    :goto_191
    iput p8, p0, LV3/g;->j0:I

    return-void

    :sswitch_data_194
    .sparse-switch
        -0x7e929daa -> :sswitch_a4
        0xb269699 -> :sswitch_99
        0x59afdf4a -> :sswitch_8e
    .end sparse-switch

    :pswitch_data_1a2
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV3/g;->j0:I

    return v0
.end method

.method public final b(LV3/n;)Z
    .registers 7

    check-cast p1, LV3/g;

    iget-object v0, p1, LV3/n;->i0:LF3/x;

    iget-object v1, p0, LV3/g;->m0:LV3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV3/n;->i0:LF3/x;

    iget v2, v1, LF3/x;->G:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3a

    iget v4, v0, LF3/x;->G:I

    if-ne v2, v4, :cond_3a

    iget-boolean v2, p0, LV3/g;->s0:Z

    if-nez v2, :cond_24

    iget-object v2, v1, LF3/x;->o:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v4, v0, LF3/x;->o:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_24
    iget v1, v1, LF3/x;->H:I

    if-eq v1, v3, :cond_3a

    iget v0, v0, LF3/x;->H:I

    if-ne v1, v0, :cond_3a

    iget-boolean v0, p0, LV3/g;->B0:Z

    iget-boolean v1, p1, LV3/g;->B0:Z

    if-ne v0, v1, :cond_3a

    iget-boolean v0, p0, LV3/g;->C0:Z

    iget-boolean p1, p1, LV3/g;->C0:Z

    if-ne v0, p1, :cond_3a

    const/4 p1, 0x1

    return p1

    :cond_3a
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LV3/g;)I
    .registers 9

    iget-boolean v0, p0, LV3/g;->n0:Z

    iget-boolean v1, p0, LV3/g;->k0:Z

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sget-object v2, LV3/p;->k:Lv9/w0;

    goto :goto_11

    :cond_b
    sget-object v2, LV3/p;->k:Lv9/w0;

    invoke-virtual {v2}, Lv9/w0;->a()Lv9/w0;

    move-result-object v2

    :goto_11
    iget-boolean v3, p1, LV3/g;->n0:Z

    iget v4, p1, LV3/g;->z0:I

    sget-object v5, Lv9/w;->a:Lv9/u;

    invoke-virtual {v5, v0, v3}, Lv9/u;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->p0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LV3/g;->p0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lv9/t0;->Z:Lv9/t0;

    invoke-virtual {v0, v3, v5, v6}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->o0:I

    iget v5, p1, LV3/g;->o0:I

    invoke-virtual {v0, v3, v5}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->q0:I

    iget v5, p1, LV3/g;->q0:I

    invoke-virtual {v0, v3, v5}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->r0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LV3/g;->r0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-boolean v3, p0, LV3/g;->w0:Z

    iget-boolean v5, p1, LV3/g;->w0:Z

    invoke-virtual {v0, v3, v5}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v3, p0, LV3/g;->t0:Z

    iget-boolean v5, p1, LV3/g;->t0:Z

    invoke-virtual {v0, v3, v5}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->u0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LV3/g;->u0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v3, p0, LV3/g;->v0:I

    iget v5, p1, LV3/g;->v0:I

    invoke-virtual {v0, v3, v5}, Lv9/w;->a(II)Lv9/w;

    move-result-object v0

    iget-boolean v3, p1, LV3/g;->k0:Z

    invoke-virtual {v0, v1, v3}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/g;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LV3/g;->A0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v6}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-object v1, p0, LV3/g;->m0:LV3/k;

    iget-boolean v1, v1, LF3/w0;->F:Z

    iget v3, p0, LV3/g;->z0:I

    if-eqz v1, :cond_a5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LV3/p;->k:Lv9/w0;

    invoke-virtual {v6}, Lv9/w0;->a()Lv9/w0;

    move-result-object v6

    invoke-virtual {v0, v1, v5, v6}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    :cond_a5
    iget-boolean v1, p0, LV3/g;->B0:Z

    iget-boolean v5, p1, LV3/g;->B0:Z

    invoke-virtual {v0, v1, v5}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/g;->C0:Z

    iget-boolean v5, p1, LV3/g;->C0:Z

    invoke-virtual {v0, v1, v5}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/g;->D0:Z

    iget-boolean v5, p1, LV3/g;->D0:Z

    invoke-virtual {v0, v1, v5}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/g;->x0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, LV3/g;->x0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget v1, p0, LV3/g;->y0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, LV3/g;->y0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    iget-object v1, p0, LV3/g;->l0:Ljava/lang/String;

    iget-object p1, p1, LV3/g;->l0:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lv9/w;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv9/w;

    move-result-object v0

    :cond_f3
    invoke-virtual {v0}, Lv9/w;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LV3/g;

    invoke-virtual {p0, p1}, LV3/g;->c(LV3/g;)I

    move-result p1

    return p1
.end method
