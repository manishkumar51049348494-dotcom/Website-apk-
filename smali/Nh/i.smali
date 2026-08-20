###### Class nh.C4425i (nh.i)
.class public final Lnh/i;
.super Lyg/b;
.source "SourceFile"

# interfaces
.implements Lvg/k;


# instance fields
.field public final A0:Lwg/h;

.field public final j0:LTg/k;

.field public final k0:LVg/a;

.field public final l0:Lvg/M;

.field public final m0:LYg/b;

.field public final n0:Lvg/x;

.field public final o0:LIg/o;

.field public final p0:Lvg/f;

.field public final q0:Llh/k;

.field public final r0:Lih/p;

.field public final s0:LMg/h;

.field public final t0:Lvg/L;

.field public final u0:Ld0/L0;

.field public final v0:Lvg/k;

.field public final w0:Loh/h;

.field public final x0:Loh/i;

.field public final y0:Loh/h;

.field public final z0:Llh/u;


# direct methods
.method public constructor <init>(Llh/k;LTg/k;LVg/f;LVg/a;Lvg/M;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    const-string v2, "outerContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "classProto"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameResolver"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceElement"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Llh/k;->a:Llh/i;

    iget-object v2, v2, Llh/i;->a:Loh/k;

    iget v4, v8, LTg/k;->j0:I

    invoke-static {v3, v4}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object v4

    invoke-virtual {v4}, LYg/b;->f()LYg/e;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lyg/b;-><init>(Loh/n;LYg/e;)V

    iput-object v8, v1, Lnh/i;->j0:LTg/k;

    move-object/from16 v6, p4

    iput-object v6, v1, Lnh/i;->k0:LVg/a;

    iput-object v9, v1, Lnh/i;->l0:Lvg/M;

    iget v2, v8, LTg/k;->j0:I

    invoke-static {v3, v2}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object v2

    iput-object v2, v1, Lnh/i;->m0:LYg/b;

    sget-object v2, LVg/d;->e:LVg/c;

    iget v4, v8, LTg/k;->i0:I

    invoke-virtual {v2, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/C;

    invoke-static {v2}, Llh/j;->e(LTg/C;)Lvg/x;

    move-result-object v2

    iput-object v2, v1, Lnh/i;->n0:Lvg/x;

    sget-object v2, LVg/d;->d:LVg/c;

    iget v4, v8, LTg/k;->i0:I

    invoke-virtual {v2, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/h0;

    invoke-static {v2}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v2

    iput-object v2, v1, Lnh/i;->o0:LIg/o;

    sget-object v2, LVg/d;->f:LVg/c;

    iget v4, v8, LTg/k;->i0:I

    invoke-virtual {v2, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/j;

    if-nez v2, :cond_6d

    const/4 v2, -0x1

    goto :goto_75

    :cond_6d
    sget-object v4, Llh/w;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_75
    packed-switch v2, :pswitch_data_1b2

    sget-object v2, Lvg/f;->X:Lvg/f;

    :goto_7a
    move-object v10, v2

    goto :goto_8e

    :pswitch_7c
    sget-object v2, Lvg/f;->k0:Lvg/f;

    goto :goto_7a

    :pswitch_7f
    sget-object v2, Lvg/f;->j0:Lvg/f;

    goto :goto_7a

    :pswitch_82
    sget-object v2, Lvg/f;->i0:Lvg/f;

    goto :goto_7a

    :pswitch_85
    sget-object v2, Lvg/f;->Z:Lvg/f;

    goto :goto_7a

    :pswitch_88
    sget-object v2, Lvg/f;->Y:Lvg/f;

    goto :goto_7a

    :pswitch_8b
    sget-object v2, Lvg/f;->X:Lvg/f;

    goto :goto_7a

    :goto_8e
    iput-object v10, v1, Lnh/i;->p0:Lvg/f;

    iget-object v2, v8, LTg/k;->l0:Ljava/util/List;

    const-string v4, "getTypeParameterList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LVg/g;

    iget-object v5, v8, LTg/k;->K0:LTg/Z;

    const-string v7, "getTypeTable(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, LVg/g;-><init>(LTg/Z;)V

    sget-object v5, LVg/i;->b:LVg/i;

    iget-object v5, v8, LTg/k;->M0:LTg/g0;

    const-string v7, "getVersionRequirementTable(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lv8/D2;->a(LTg/g0;)LVg/i;

    move-result-object v5

    invoke-virtual/range {v0 .. v6}, Llh/k;->a(Lvg/k;Ljava/util/List;LVg/f;LVg/g;LVg/i;LVg/a;)Llh/k;

    move-result-object v11

    move-object v12, v0

    iget-object v0, v11, Llh/k;->a:Llh/i;

    iput-object v11, v1, Lnh/i;->q0:Llh/k;

    sget-object v2, LVg/d;->m:LVg/b;

    iget v3, v8, LTg/k;->i0:I

    invoke-virtual {v2, v3}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v13, Lvg/f;->Z:Lvg/f;

    const/4 v15, 0x0

    if-ne v10, v13, :cond_e6

    if-nez v2, :cond_dd

    iget-object v2, v0, Llh/i;->s:Llh/l;

    invoke-interface {v2}, Llh/l;->d()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    goto :goto_dd

    :cond_db
    move v2, v15

    goto :goto_de

    :cond_dd
    :goto_dd
    const/4 v2, 0x1

    :goto_de
    new-instance v3, Lih/s;

    iget-object v4, v0, Llh/i;->a:Loh/k;

    invoke-direct {v3, v4, v1, v2}, Lih/s;-><init>(Loh/k;Lnh/i;Z)V

    goto :goto_e8

    :cond_e6
    sget-object v3, Lih/n;->b:Lih/n;

    :goto_e8
    iput-object v3, v1, Lnh/i;->r0:Lih/p;

    new-instance v2, LMg/h;

    invoke-direct {v2, v1}, LMg/h;-><init>(Lnh/i;)V

    iput-object v2, v1, Lnh/i;->s0:LMg/h;

    sget-object v16, Lvg/L;->d:Lvg/N;

    iget-object v2, v0, Llh/i;->a:Loh/k;

    iget-object v3, v0, Llh/i;->a:Loh/k;

    iget-object v0, v0, Llh/i;->q:Lqh/k;

    check-cast v0, Lqh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD0/f;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lnh/h;

    move-object v5, v4

    const-string v4, "<init>"

    move-object/from16 v17, v5

    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    move-object v14, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "storageManager"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvg/L;

    invoke-direct {v1, v6, v14, v0}, Lvg/L;-><init>(Lyg/b;Loh/n;Lfg/k;)V

    iput-object v1, v6, Lnh/i;->t0:Lvg/L;

    const/4 v0, 0x0

    if-ne v10, v13, :cond_12d

    new-instance v1, Ld0/L0;

    invoke-direct {v1, v6}, Ld0/L0;-><init>(Lnh/i;)V

    goto :goto_12e

    :cond_12d
    move-object v1, v0

    :goto_12e
    iput-object v1, v6, Lnh/i;->u0:Ld0/L0;

    iget-object v1, v12, Llh/k;->c:Lvg/k;

    iput-object v1, v6, Lnh/i;->v0:Lvg/k;

    new-instance v2, Lnh/d;

    invoke-direct {v2, v6, v15}, Lnh/d;-><init>(Lnh/i;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loh/h;

    move-object/from16 v7, v17

    invoke-direct {v3, v7, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v3, v6, Lnh/i;->w0:Loh/h;

    new-instance v2, Lnh/d;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3}, Lnh/d;-><init>(Lnh/i;I)V

    new-instance v3, Loh/i;

    invoke-direct {v3, v7, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v3, v6, Lnh/i;->x0:Loh/i;

    new-instance v2, Lnh/d;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v3}, Lnh/d;-><init>(Lnh/i;I)V

    new-instance v3, Loh/h;

    invoke-direct {v3, v7, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    new-instance v2, Lnh/d;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v3}, Lnh/d;-><init>(Lnh/i;I)V

    invoke-virtual {v7, v2}, Loh/k;->a(Lfg/a;)Loh/i;

    new-instance v2, Lnh/d;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, Lnh/d;-><init>(Lnh/i;I)V

    new-instance v3, Loh/h;

    invoke-direct {v3, v7, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v3, v6, Lnh/i;->y0:Loh/h;

    move-object v2, v0

    new-instance v0, Llh/u;

    move-object v3, v2

    iget-object v2, v11, Llh/k;->b:LVg/f;

    iget-object v4, v11, Llh/k;->d:LVg/g;

    instance-of v5, v1, Lnh/i;

    if-eqz v5, :cond_182

    check-cast v1, Lnh/i;

    goto :goto_183

    :cond_182
    move-object v1, v3

    :goto_183
    if-eqz v1, :cond_18c

    iget-object v1, v1, Lnh/i;->z0:Llh/u;

    move-object v5, v1

    :goto_188
    move-object v3, v4

    move-object v1, v8

    move-object v4, v9

    goto :goto_18e

    :cond_18c
    move-object v5, v3

    goto :goto_188

    :goto_18e
    invoke-direct/range {v0 .. v5}, Llh/u;-><init>(LTg/k;LVg/f;LVg/g;Lvg/M;Llh/u;)V

    iput-object v0, v6, Lnh/i;->z0:Llh/u;

    sget-object v0, LVg/d;->c:LVg/b;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a4

    sget-object v0, Lwg/g;->a:Lwg/f;

    goto :goto_1af

    :cond_1a4
    new-instance v0, Lnh/w;

    new-instance v1, Lnh/d;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Lnh/d;-><init>(Lnh/i;I)V

    invoke-direct {v0, v7, v1}, Lnh/w;-><init>(Loh/k;Lfg/a;)V

    :goto_1af
    iput-object v0, v6, Lnh/i;->A0:Lwg/h;

    return-void

    :pswitch_data_1b2
    .packed-switch 0x1
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_7c
    .end packed-switch
.end method


# virtual methods
.method public final K()Z
    .registers 5

    sget-object v0, LVg/d;->k:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lnh/i;->k0:LVg/a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, LVg/a;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1c

    return v3

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Lvg/k;
    .registers 2

    iget-object v0, p0, Lnh/i;->v0:Lvg/k;

    return-object v0
.end method

.method public final S0()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lnh/i;->q0:Llh/k;

    iget-object v0, v0, Llh/k;->h:Llh/C;

    invoke-virtual {v0}, Llh/C;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final V0()Lph/L;
    .registers 2

    iget-object v0, p0, Lnh/i;->s0:LMg/h;

    return-object v0
.end method

.method public final X0()Z
    .registers 3

    sget-object v0, LVg/d;->f:LVg/c;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LTg/j;->k0:LTg/j;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final X1()Lvg/S;
    .registers 2

    iget-object v0, p0, Lnh/i;->y0:Loh/h;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/S;

    return-object v0
.end method

.method public final Z0()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lnh/i;->x0:Loh/i;

    invoke-virtual {v0}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final c()Lvg/M;
    .registers 2

    iget-object v0, p0, Lnh/i;->l0:Lvg/M;

    return-object v0
.end method

.method public final c1()Z
    .registers 3

    sget-object v0, LVg/d;->l:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(Lqh/f;)Lih/o;
    .registers 4

    iget-object p1, p0, Lnh/i;->t0:Lvg/L;

    iget-object v0, p1, Lvg/L;->a:Lyg/b;

    invoke-static {v0}, Lfh/e;->j(Lvg/k;)Lvg/y;

    iget-object p1, p1, Lvg/L;->c:Loh/i;

    sget-object v0, Lvg/L;->e:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih/o;

    return-object p1
.end method

.method public final f2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final g2()Ljava/util/List;
    .registers 9

    iget-object v0, p0, Lnh/i;->q0:Llh/k;

    iget-object v1, v0, Llh/k;->d:LVg/g;

    iget-object v2, p0, Lnh/i;->j0:LTg/k;

    invoke-static {v2, v1}, Lv8/C2;->b(LTg/k;LVg/g;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/T;

    iget-object v4, v0, Llh/k;->h:Llh/C;

    invoke-virtual {v4, v3}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v3

    new-instance v4, Lyg/w;

    invoke-virtual {p0}, Lyg/b;->l2()Lyg/w;

    move-result-object v5

    new-instance v6, Ljh/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v3, v7}, Ljh/a;-><init>(Lvg/e;Lph/v;LYg/e;)V

    sget-object v3, Lwg/g;->a:Lwg/f;

    invoke-direct {v4, v5, v6, v3}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    return-object v2
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    iget-object v0, p0, Lnh/i;->A0:Lwg/h;

    return-object v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    iget-object v0, p0, Lnh/i;->o0:LIg/o;

    return-object v0
.end method

.method public final h()Lnh/h;
    .registers 4

    iget-object v0, p0, Lnh/i;->q0:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->q:Lqh/k;

    check-cast v0, Lqh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnh/i;->t0:Lvg/L;

    iget-object v1, v0, Lvg/L;->a:Lyg/b;

    invoke-static {v1}, Lfh/e;->j(Lvg/k;)Lvg/y;

    iget-object v0, v0, Lvg/L;->c:Loh/i;

    sget-object v1, Lvg/L;->e:[Lmg/w;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/o;

    check-cast v0, Lnh/h;

    return-object v0
.end method

.method public final i(LYg/e;)Lph/z;
    .registers 7

    invoke-virtual {p0}, Lnh/i;->h()Lnh/h;

    move-result-object v0

    sget-object v1, LDg/c;->l0:LDg/c;

    invoke-virtual {v0, p1, v1}, Lnh/h;->d(LYg/e;LDg/c;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvg/K;

    invoke-interface {v4}, Lvg/b;->J1()Lyg/w;

    move-result-object v4

    if-nez v4, :cond_13

    if-eqz v1, :cond_2a

    :goto_28
    move-object v2, v0

    goto :goto_30

    :cond_2a
    const/4 v1, 0x1

    move-object v2, v3

    goto :goto_13

    :cond_2d
    if-nez v1, :cond_30

    goto :goto_28

    :cond_30
    :goto_30
    check-cast v2, Lvg/K;

    if-eqz v2, :cond_38

    invoke-interface {v2}, Lvg/T;->getType()Lph/v;

    move-result-object v0

    :cond_38
    check-cast v0, Lph/z;

    return-object v0
.end method

.method public final i2()Z
    .registers 3

    sget-object v0, LVg/d;->h:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isExternal()Z
    .registers 3

    sget-object v0, LVg/d;->i:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isInline()Z
    .registers 5

    sget-object v0, LVg/d;->k:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lnh/i;->k0:LVg/a;

    iget v1, v0, LVg/a;->b:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_18

    goto :goto_28

    :cond_18
    if-le v1, v2, :cond_1b

    goto :goto_29

    :cond_1b
    iget v1, v0, LVg/a;->c:I

    const/4 v3, 0x4

    if-ge v1, v3, :cond_21

    goto :goto_28

    :cond_21
    if-le v1, v3, :cond_24

    goto :goto_29

    :cond_24
    iget v0, v0, LVg/a;->d:I

    if-gt v0, v2, :cond_29

    :goto_28
    return v2

    :cond_29
    :goto_29
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lvg/f;
    .registers 2

    iget-object v0, p0, Lnh/i;->p0:Lvg/f;

    return-object v0
.end method

.method public final l1()Z
    .registers 3

    sget-object v0, LVg/d;->j:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m1()Z
    .registers 3

    sget-object v0, LVg/d;->g:LVg/b;

    iget-object v1, p0, Lnh/i;->j0:LTg/k;

    iget v1, v1, LTg/k;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t1()Lyg/j;
    .registers 2

    iget-object v0, p0, Lnh/i;->w0:Loh/h;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg/j;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnh/i;->l1()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "expect "

    goto :goto_12

    :cond_10
    const-string v1, ""

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyg/b;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lvg/x;
    .registers 2

    iget-object v0, p0, Lnh/i;->n0:Lvg/x;

    return-object v0
.end method

.method public final u1()Lih/o;
    .registers 2

    iget-object v0, p0, Lnh/i;->r0:Lih/p;

    return-object v0
.end method
