###### Class yg.C6077C (yg.C)
.class public final Lyg/C;
.super Lyg/k;
.source "SourceFile"


# instance fields
.field public final l0:Lvg/f;

.field public m0:Lvg/x;

.field public n0:LIg/o;

.field public o0:Lph/i;

.field public p0:Ljava/util/ArrayList;

.field public final q0:Ljava/util/ArrayList;

.field public final r0:Loh/n;


# direct methods
.method public constructor <init>(Lug/m;LYg/e;Loh/n;)V
    .registers 6

    sget-object v0, Lvg/f;->Y:Lvg/f;

    if-eqz p3, :cond_15

    sget-object v1, Lvg/M;->g0:Lvg/N;

    invoke-direct {p0, p3, p1, p2, v1}, Lyg/k;-><init>(Loh/n;Lvg/k;LYg/e;Lvg/M;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyg/C;->q0:Ljava/util/ArrayList;

    iput-object p3, p0, Lyg/C;->r0:Loh/n;

    iput-object v0, p0, Lyg/C;->l0:Lvg/f;

    return-void

    :cond_15
    const/4 p1, 0x4

    invoke-static {p1}, Lyg/C;->f(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic f(I)V
    .registers 7

    packed-switch p0, :pswitch_data_b4

    :pswitch_3
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_d6

    :pswitch_c
    const/4 v2, 0x3

    goto :goto_f

    :pswitch_e
    move v2, v1

    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_f8

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_1c
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_21
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_26
    const-string v5, "supertype"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_2b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_30
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_35
    aput-object v3, v2, v4

    goto :goto_4b

    :pswitch_38
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_3d
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_42
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_47
    const-string v5, "kind"

    aput-object v5, v2, v4

    :goto_4b
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_122

    :pswitch_51
    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_54
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_59
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_5e
    aput-object v4, v2, v5

    goto :goto_83

    :pswitch_61
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_66
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_6b
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_70
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_75
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_7a
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_7f
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    :goto_83
    packed-switch p0, :pswitch_data_144

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_a1

    :pswitch_8b
    aput-object v4, v2, v1

    goto :goto_a1

    :pswitch_8e
    const-string v3, "setTypeParameterDescriptors"

    aput-object v3, v2, v1

    goto :goto_a1

    :pswitch_93
    const-string v3, "addSupertype"

    aput-object v3, v2, v1

    goto :goto_a1

    :pswitch_98
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_a1

    :pswitch_9d
    const-string v3, "setModality"

    aput-object v3, v2, v1

    :goto_a1
    :pswitch_a1
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_166

    :pswitch_a8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_b3

    :pswitch_ae
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_b3
    throw p0

    :pswitch_data_b4
    .packed-switch 0x5
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_d6
    .packed-switch 0x5
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_35
        :pswitch_30
        :pswitch_35
        :pswitch_35
        :pswitch_2b
        :pswitch_35
        :pswitch_35
        :pswitch_26
        :pswitch_35
        :pswitch_21
        :pswitch_35
        :pswitch_1c
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_122
    .packed-switch 0x5
        :pswitch_7f
        :pswitch_51
        :pswitch_7a
        :pswitch_75
        :pswitch_51
        :pswitch_70
        :pswitch_6b
        :pswitch_51
        :pswitch_66
        :pswitch_51
        :pswitch_61
        :pswitch_51
        :pswitch_5e
        :pswitch_59
        :pswitch_54
    .end packed-switch

    :pswitch_data_144
    .packed-switch 0x5
        :pswitch_a1
        :pswitch_9d
        :pswitch_a1
        :pswitch_a1
        :pswitch_98
        :pswitch_a1
        :pswitch_a1
        :pswitch_93
        :pswitch_a1
        :pswitch_8e
        :pswitch_a1
        :pswitch_8b
        :pswitch_a1
        :pswitch_a1
        :pswitch_a1
    .end packed-switch

    :pswitch_data_166
    .packed-switch 0x5
        :pswitch_ae
        :pswitch_a8
        :pswitch_ae
        :pswitch_ae
        :pswitch_a8
        :pswitch_ae
        :pswitch_ae
        :pswitch_a8
        :pswitch_ae
        :pswitch_a8
        :pswitch_ae
        :pswitch_a8
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
    .end packed-switch
.end method


# virtual methods
.method public final K()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S0()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyg/C;->p0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xf

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V0()Lph/L;
    .registers 2

    iget-object v0, p0, Lyg/C;->o0:Lph/i;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xb

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final X0()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final X1()Lvg/S;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0()Ljava/util/Collection;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lqh/f;)Lih/o;
    .registers 2

    sget-object p1, Lih/n;->b:Lih/n;

    return-object p1
.end method

.method public final f2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    sget-object v0, Lwg/g;->a:Lwg/f;

    return-object v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    iget-object v0, p0, Lyg/C;->n0:LIg/o;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xa

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isInline()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lvg/f;
    .registers 2

    iget-object v0, p0, Lyg/C;->l0:Lvg/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()Lyg/j;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lyg/n;->P2(Lvg/k;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lvg/x;
    .registers 2

    iget-object v0, p0, Lyg/C;->m0:Lvg/x;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x7

    invoke-static {v0}, Lyg/C;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u1()Lih/o;
    .registers 2

    sget-object v0, Lih/n;->b:Lih/n;

    return-object v0
.end method
