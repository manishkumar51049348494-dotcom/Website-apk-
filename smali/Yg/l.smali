###### Class yg.C6095l (yg.l)
.class public Lyg/l;
.super Lyg/k;
.source "SourceFile"


# instance fields
.field public final l0:Lvg/x;

.field public final m0:Lvg/f;

.field public final n0:Lph/i;

.field public o0:Lih/o;

.field public p0:Ljava/util/Set;

.field public q0:Lyg/j;


# direct methods
.method public constructor <init>(Lvg/k;LYg/e;Lvg/x;Lvg/f;Ljava/util/Collection;Loh/n;)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_24

    if-eqz p2, :cond_1f

    if-eqz p6, :cond_1a

    sget-object v0, Lvg/M;->g0:Lvg/N;

    invoke-direct {p0, p6, p1, p2, v0}, Lyg/k;-><init>(Loh/n;Lvg/k;LYg/e;Lvg/M;)V

    iput-object p3, p0, Lyg/l;->l0:Lvg/x;

    iput-object p4, p0, Lyg/l;->m0:Lvg/f;

    new-instance p1, Lph/i;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p0, p2, p5, p6}, Lph/i;-><init>(Lyg/A;Ljava/util/List;Ljava/util/Collection;Loh/n;)V

    iput-object p1, p0, Lyg/l;->n0:Lph/i;

    return-void

    :cond_1a
    const/4 p1, 0x6

    invoke-static {p1}, Lyg/l;->f(I)V

    throw v0

    :cond_1f
    const/4 p1, 0x1

    invoke-static {p1}, Lyg/l;->f(I)V

    throw v0

    :cond_24
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/l;->f(I)V

    throw v0
.end method

.method public static synthetic f(I)V
    .registers 7

    packed-switch p0, :pswitch_data_a6

    :pswitch_3
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_c0

    :pswitch_c
    const/4 v2, 0x3

    goto :goto_f

    :pswitch_e
    move v2, v1

    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_da

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_1c
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_21
    aput-object v3, v2, v4

    goto :goto_4b

    :pswitch_24
    const-string v5, "constructors"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_29
    const-string v5, "unsubstitutedMemberScope"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_2e
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_33
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_38
    const-string v5, "supertypes"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_3d
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_42
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_4b

    :pswitch_47
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_4b
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_104

    :pswitch_51
    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_54
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_59
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_5e
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_63
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_68
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_6d
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_72
    aput-object v4, v2, v5

    goto :goto_83

    :pswitch_75
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_7a
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_83

    :pswitch_7f
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    :goto_83
    packed-switch p0, :pswitch_data_11e

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_92

    :pswitch_8b
    aput-object v4, v2, v1

    goto :goto_92

    :pswitch_8e
    const-string v3, "initialize"

    aput-object v3, v2, v1

    :goto_92
    :pswitch_92
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_13c

    :pswitch_99
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_a4

    :pswitch_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a4
    throw p0

    nop

    :pswitch_data_a6
    .packed-switch 0x9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_c0
    .packed-switch 0x9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0x1
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_1c
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch

    :pswitch_data_104
    .packed-switch 0x9
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_51
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_54
    .end packed-switch

    :pswitch_data_11e
    .packed-switch 0x7
        :pswitch_8e
        :pswitch_8e
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_8b
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
    .end packed-switch

    :pswitch_data_13c
    .packed-switch 0x9
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_99
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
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

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x12

    invoke-static {v0}, Lyg/l;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V0()Lph/L;
    .registers 2

    iget-object v0, p0, Lyg/l;->n0:Lph/i;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xa

    invoke-static {v0}, Lyg/l;->f(I)V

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

    iget-object v0, p0, Lyg/l;->p0:Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xb

    invoke-static {v0}, Lyg/l;->f(I)V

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

    iget-object p1, p0, Lyg/l;->o0:Lih/o;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    const/16 p1, 0xd

    invoke-static {p1}, Lyg/l;->f(I)V

    const/4 p1, 0x0

    throw p1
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

    sget-object v0, Lvg/o;->e:LIg/o;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x11

    invoke-static {v0}, Lyg/l;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Lih/o;Ljava/util/Set;Lyg/j;)V
    .registers 4

    iput-object p1, p0, Lyg/l;->o0:Lih/o;

    iput-object p2, p0, Lyg/l;->p0:Ljava/util/Set;

    iput-object p3, p0, Lyg/l;->q0:Lyg/j;

    return-void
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

    iget-object v0, p0, Lyg/l;->m0:Lvg/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xf

    invoke-static {v0}, Lyg/l;->f(I)V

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

    iget-object v0, p0, Lyg/l;->q0:Lyg/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/b;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lvg/x;
    .registers 2

    iget-object v0, p0, Lyg/l;->l0:Lvg/x;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lyg/l;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u1()Lih/o;
    .registers 2

    sget-object v0, Lih/n;->b:Lih/n;

    return-object v0
.end method
