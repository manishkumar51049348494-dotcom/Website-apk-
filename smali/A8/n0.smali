###### Class A8.C0189n0 (A8.n0)
.class public final LA8/n0;
.super LA8/P1;
.source "SourceFile"

# interfaces
.implements LA8/g;


# instance fields
.field public final j0:La0/e;

.field public final k0:La0/e;

.field public final l0:La0/e;

.field public final m0:La0/e;

.field public final n0:La0/e;

.field public final o0:La0/e;

.field public final p0:La0/e;

.field public final q0:LA8/k0;

.field public final r0:LI7/j;

.field public final s0:La0/e;

.field public final t0:La0/e;

.field public final u0:La0/e;


# direct methods
.method public constructor <init>(LA8/U1;)V
    .registers 3

    invoke-direct {p0, p1}, LA8/P1;-><init>(LA8/U1;)V

    new-instance p1, La0/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->j0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->k0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->l0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->m0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->n0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->o0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->s0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->t0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->u0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/n0;->p0:La0/e;

    new-instance p1, LA8/k0;

    invoke-direct {p1, p0}, LA8/k0;-><init>(LA8/n0;)V

    iput-object p1, p0, LA8/n0;->q0:LA8/k0;

    new-instance p1, LI7/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA8/n0;->r0:LI7/j;

    return-void
.end method

.method public static final Y2(Lcom/google/android/gms/internal/measurement/j4;)La0/e;
    .registers 4

    new-instance v0, La0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j4;->x()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n4;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    return-object v0
.end method

.method public static final Z2(I)LA8/H0;
    .registers 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, LA8/H0;->j0:LA8/H0;

    return-object p0

    :cond_13
    sget-object p0, LA8/H0;->i0:LA8/H0;

    return-object p0

    :cond_16
    sget-object p0, LA8/H0;->Z:LA8/H0;

    return-object p0

    :cond_19
    sget-object p0, LA8/H0;->Y:LA8/H0;

    return-object p0
.end method


# virtual methods
.method public final H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->j0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_17

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final R2()V
    .registers 1

    return-void
.end method

.method public final S2(Ljava/lang/String;LA8/H0;)LA8/F0;
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3e

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e4;->y()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->t()I

    move-result v1

    invoke-static {v1}, LA8/n0;->Z2(I)LA8/H0;

    move-result-object v1

    if-ne v1, p2, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->u()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_38

    goto :goto_3e

    :cond_38
    sget-object p1, LA8/F0;->i0:LA8/F0;

    return-object p1

    :cond_3b
    sget-object p1, LA8/F0;->j0:LA8/F0;

    return-object p1

    :cond_3e
    :goto_3e
    sget-object p1, LA8/F0;->Y:LA8/F0;

    return-object p1
.end method

.method public final T2(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    return v0

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e4;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/b4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b4;->t()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b4;->v()I

    move-result v1

    if-ne v1, v3, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_31
    return v0
.end method

.method public final U2(Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->o0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_99

    iget-object v1, p0, LA8/L1;->Z:LA8/U1;

    iget-object v1, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, p1}, LA8/r;->W3(Ljava/lang/String;)LA8/l;

    move-result-object v1

    iget-object v2, p0, LA8/n0;->u0:La0/e;

    iget-object v3, p0, LA8/n0;->t0:La0/e;

    iget-object v4, p0, LA8/n0;->s0:La0/e;

    iget-object v5, p0, LA8/n0;->j0:La0/e;

    if-nez v1, :cond_50

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LA8/n0;->l0:La0/e;

    invoke-virtual {v5, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LA8/n0;->k0:La0/e;

    invoke-virtual {v5, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LA8/n0;->m0:La0/e;

    invoke-virtual {v5, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LA8/n0;->n0:La0/e;

    invoke-virtual {v5, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LA8/n0;->p0:La0/e;

    invoke-virtual {v0, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_50
    iget-object v6, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {p0, p1, v6}, LA8/n0;->X2(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {p0, p1, v6}, LA8/n0;->V2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i4;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v7}, LA8/n0;->Y2(Lcom/google/android/gms/internal/measurement/j4;)La0/e;

    move-result-object v7

    invoke-virtual {v5, p1, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0, p1, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {p0, p1, v0}, LA8/n0;->W2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j4;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    return-void
.end method

.method public final V2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i4;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    new-instance v8, La0/e;

    invoke-direct {v8, v6}, La0/S;-><init>(I)V

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j4;->D()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f4;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    iget-object v9, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    iget-object v10, v9, LA8/t0;->i0:LA8/h;

    iget-object v11, v9, LA8/t0;->k0:LA8/X;

    sget-object v12, LA8/F;->V0:LA8/E;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v10

    if-eqz v10, :cond_64

    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->J()Lcom/google/android/gms/internal/measurement/s0;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_64
    :goto_64
    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->y()I

    move-result v10

    if-ge v6, v10, :cond_154

    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->z(I)Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/g4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_94

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v10, v11, LA8/X;->o0:LA8/V;

    const-string v14, "EventConfig contained null event name"

    invoke-virtual {v10, v14}, LA8/V;->a(Ljava/lang/String;)V

    move-object/from16 v16, v4

    goto/16 :goto_14d

    :cond_94
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LA8/J0;->a:[Ljava/lang/String;

    move-object/from16 v16, v4

    sget-object v4, LA8/J0;->f:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, LA8/J0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v13, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v13, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/h4;->A(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4, v6, v13}, Lcom/google/android/gms/internal/measurement/j4;->M(ILcom/google/android/gms/internal/measurement/h4;)V

    :cond_c6
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->u()Z

    move-result v4

    if-eqz v4, :cond_df

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->v()Z

    move-result v4

    if-eqz v4, :cond_df

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v14, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_df
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->w()Z

    move-result v4

    if-eqz v4, :cond_fc

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->x()Z

    move-result v4

    if-eqz v4, :cond_fc

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v4, v13}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fc
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->y()Z

    move-result v4

    if-eqz v4, :cond_14d

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->z()I

    move-result v4

    const/4 v13, 0x2

    if-lt v4, v13, :cond_133

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h4;->z()I

    move-result v4

    const v13, 0xffff

    if-le v4, v13, :cond_11f

    goto :goto_133

    :cond_11f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h4;->z()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14d

    :cond_133
    :goto_133
    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v11, LA8/X;->o0:LA8/V;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g4;->h()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h4;->z()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v4, v13, v14, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14d
    :goto_14d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v16

    const/4 v13, 0x0

    goto/16 :goto_64

    :cond_154
    move-object/from16 v16, v4

    iget-object v2, v0, LA8/n0;->k0:La0/e;

    invoke-virtual {v2, v1, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LA8/t0;->i0:LA8/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_16b

    iget-object v2, v0, LA8/n0;->n0:La0/e;

    move-object/from16 v3, v16

    invoke-virtual {v2, v1, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16b
    iget-object v2, v0, LA8/n0;->l0:La0/e;

    invoke-virtual {v2, v1, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LA8/n0;->m0:La0/e;

    invoke-virtual {v2, v1, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LA8/n0;->p0:La0/e;

    invoke-virtual {v2, v1, v8}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final W2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j4;)V
    .registers 11

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->C()I

    move-result v1

    iget-object v2, p0, LA8/n0;->q0:LA8/k0;

    if-eqz v1, :cond_ba

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v1, LA8/X;->t0:LA8/V;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "EES programs found"

    invoke-virtual {v3, v4, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->B()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/Z4;

    :try_start_2b
    new-instance v3, Lcom/google/android/gms/internal/measurement/W2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/W2;-><init>()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/W2;->a:Lcom/google/android/gms/internal/measurement/N3;

    const-string v5, "internal.remoteConfig"

    new-instance v6, LA8/l0;

    const/4 v7, 0x2

    invoke-direct {v6, p0, p1, v7}, LA8/l0;-><init>(LA8/n0;Ljava/lang/String;I)V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/V2;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.appMetadata"

    new-instance v6, LA8/l0;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p1, v7}, LA8/l0;-><init>(LA8/n0;Ljava/lang/String;I)V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/V2;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.logger"

    new-instance v6, LA8/m0;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/V2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/measurement/W2;->b(Lcom/google/android/gms/internal/measurement/Z4;)V

    invoke-virtual {v2, p1, v3}, LL4/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v1, LA8/X;->t0:LA8/V;

    const-string v3, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Z4;->u()Lcom/google/android/gms/internal/measurement/X4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/X4;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Z4;->u()Lcom/google/android/gms/internal/measurement/X4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/X4;->t()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/Y4;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "EES program activity"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y4;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ab
    .catch Lcom/google/android/gms/internal/measurement/m3; {:try_start_2b .. :try_end_ab} :catch_ad

    goto :goto_93

    :cond_ac
    return-void

    :catch_ad
    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ba
    invoke-virtual {v2, p1}, LL4/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X2(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/j4;
    .registers 11

    const-string v0, "Unable to merge remote config. appId"

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    if-nez p2, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->L()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    return-object p1

    :cond_d
    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->K()Lcom/google/android/gms/internal/measurement/i4;

    move-result-object v2

    invoke-static {v2, p2}, LA8/X1;->z3(Lcom/google/android/gms/internal/measurement/l0;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/j4;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->t()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3b

    :catch_36
    move-exception p2

    goto :goto_49

    :catch_38
    move-exception p2

    goto :goto_5c

    :cond_3a
    move-object v4, v5

    :goto_3b
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->v()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j4;->w()Ljava/lang/String;

    move-result-object v5

    :cond_45
    invoke-virtual {v2, v4, v3, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_48
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_d .. :try_end_48} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_48} :catch_36

    return-object p2

    :goto_49
    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->L()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    return-object p1

    :goto_5c
    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->L()Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    return-object p1
.end method

.method public final a3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;
    .registers 3

    invoke-virtual {p0}, LA8/P1;->P2()V

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->o0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j4;

    return-object p1
.end method

.method public final b3(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->s0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, LA8/P1;->P2()V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, LA8/n0;->X2(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v1, v2, v6}, LA8/n0;->V2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i4;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v1, v2, v0}, LA8/n0;->W2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j4;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    iget-object v7, v1, LA8/n0;->o0:La0/e;

    invoke-virtual {v7, v2, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, LA8/n0;->s0:La0/e;

    invoke-virtual {v8, v2, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LA8/n0;->t0:La0/e;

    invoke-virtual {v0, v2, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LA8/n0;->u0:La0/e;

    invoke-virtual {v0, v2, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v0}, LA8/n0;->Y2(Lcom/google/android/gms/internal/measurement/j4;)La0/e;

    move-result-object v0

    iget-object v8, v1, LA8/n0;->j0:La0/e;

    invoke-virtual {v8, v2, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LA8/L1;->Z:LA8/U1;

    iget-object v9, v8, LA8/U1;->Z:LA8/r;

    invoke-static {v9}, LA8/U1;->O(LA8/P1;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, LA6/h;->Y:Ljava/lang/Object;

    check-cast v14, LA8/t0;

    const/4 v15, 0x0

    :goto_80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_1c6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Q3;

    move-object/from16 v16, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/R3;->z()I

    move-result v7

    if-eqz v7, :cond_15b

    const/4 v7, 0x0

    :goto_9f
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/R3;->z()I

    move-result v4

    if-ge v7, v4, :cond_15b

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/R3;->A(I)Lcom/google/android/gms/internal/measurement/T3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->c()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/gms/internal/measurement/S3;

    move-object/from16 v17, v8

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v8, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/T3;->v()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LA8/J0;->a:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, LA8/J0;->f:[Ljava/lang/String;

    invoke-static {v8, v1, v6}, LA8/J0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v8, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/T3;->G(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v1, 0x0

    :goto_e2
    const/4 v8, 0x0

    :goto_e3
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/T3;->x()I

    move-result v6

    if-ge v8, v6, :cond_132

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/T3;->y(I)Lcom/google/android/gms/internal/measurement/V3;

    move-result-object v6

    move/from16 v20, v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/V3;->A()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, LA8/J0;->h:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, LA8/J0;->i:[Ljava/lang/String;

    invoke-static {v1, v4, v6}, LA8/J0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/U3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/V3;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/V3;->C(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/V3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v4, v8, v1}, Lcom/google/android/gms/internal/measurement/T3;->H(ILcom/google/android/gms/internal/measurement/V3;)V

    const/4 v1, 0x1

    goto :goto_12d

    :cond_12b
    move/from16 v1, v20

    :goto_12d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_e3

    :cond_132
    move/from16 v20, v1

    if-eqz v20, :cond_14f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/measurement/R3;->C(ILcom/google/android/gms/internal/measurement/T3;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_9f

    :cond_15b
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/R3;->w()I

    move-result v1

    if-eqz v1, :cond_1b6

    const/4 v1, 0x0

    :goto_16a
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/R3;->w()I

    move-result v3

    if-ge v1, v3, :cond_1b6

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/R3;->x(I)Lcom/google/android/gms/internal/measurement/Z3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z3;->v()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LA8/J0;->l:[Ljava/lang/String;

    sget-object v7, LA8/J0;->m:[Ljava/lang/String;

    invoke-static {v4, v6, v7}, LA8/J0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/n0;->k()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/Z3;->C(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/R3;->B(ILcom/google/android/gms/internal/measurement/Z3;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b3
    add-int/lit8 v1, v1, 0x1

    goto :goto_16a

    :cond_1b6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_80

    :cond_1c6
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1dc
    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1fb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1ff
    .catchall {:try_start_1dc .. :try_end_1ff} :catchall_22a

    if-eqz v0, :cond_490

    :try_start_201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->t()Z

    move-result v5
    :try_end_217
    .catchall {:try_start_201 .. :try_end_217} :catchall_48b

    if-nez v5, :cond_231

    :try_start_219
    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_229
    .catchall {:try_start_219 .. :try_end_229} :catchall_22a

    goto :goto_1fb

    :catchall_22a
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v24, v1

    goto/16 :goto_629

    :cond_231
    :try_start_231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->u()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->y()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_241
    .catchall {:try_start_231 .. :try_end_241} :catchall_48b

    if-eqz v7, :cond_264

    :try_start_243
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->t()Z

    move-result v7

    if-nez v7, :cond_23d

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v4, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_263
    .catchall {:try_start_243 .. :try_end_263} :catchall_22a

    goto :goto_1fb

    :cond_264
    :try_start_264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_270
    .catchall {:try_start_264 .. :try_end_270} :catchall_48b

    if-eqz v7, :cond_294

    :try_start_272
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z3;->t()Z

    move-result v7

    if-nez v7, :cond_26c

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v4, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_292
    .catchall {:try_start_272 .. :try_end_292} :catchall_22a

    goto/16 :goto_1fb

    :cond_294
    :try_start_294
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->y()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2a0
    .catchall {:try_start_294 .. :try_end_2a0} :catchall_48b

    const-wide/16 v19, -0x1

    const-string v15, "data"

    const-string v4, "session_scoped"

    const-string v8, "filter_id"

    move-object/from16 v23, v0

    const-string v0, "audience_id"

    move-object/from16 v24, v1

    const-string v1, "app_id"

    if-eqz v7, :cond_38a

    :try_start_2b2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v7}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->v()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_304

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->t()Z

    move-result v8

    if-eqz v8, :cond_2f5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->u()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_2f7

    :catchall_2f0
    move-exception v0

    :goto_2f1
    move-object/from16 v3, p0

    goto/16 :goto_629

    :cond_2f5
    const/16 v21, 0x0

    :goto_2f7
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v4, v6, v7}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move/from16 v26, v5

    goto/16 :goto_462

    :cond_304
    move-object/from16 v25, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v3

    move/from16 v26, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->t()Z

    move-result v0

    if-eqz v0, :cond_32a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_32b

    :cond_32a
    const/4 v0, 0x0

    :goto_32b
    invoke-virtual {v5, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->D()Z

    move-result v0

    if-eqz v0, :cond_346

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T3;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_347

    :cond_346
    const/4 v0, 0x0

    :goto_347
    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_34d
    .catchall {:try_start_2b2 .. :try_end_34d} :catchall_2f0

    :try_start_34d
    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_36e

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_36b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_34d .. :try_end_36b} :catch_36c
    .catchall {:try_start_34d .. :try_end_36b} :catchall_2f0

    goto :goto_36e

    :catch_36c
    move-exception v0

    goto :goto_378

    :cond_36e
    :goto_36e
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_29c

    :goto_378
    :try_start_378
    iget-object v1, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_462

    :cond_38a
    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/R3;->v()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_396
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_485

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v5}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3e2

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->t()Z

    move-result v6

    if-eqz v6, :cond_3d8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->u()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3d9

    :cond_3d8
    const/4 v5, 0x0

    :goto_3d9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_462

    :cond_3e2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->t()Z

    move-result v1

    if-eqz v1, :cond_406

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_407

    :cond_406
    const/4 v1, 0x0

    :goto_407
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "property_name"

    move-object/from16 v27, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->z()Z

    move-result v0

    if-eqz v0, :cond_424

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z3;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_425

    :cond_424
    const/4 v0, 0x0

    :goto_425
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_42b
    .catchall {:try_start_378 .. :try_end_42b} :catchall_2f0

    :try_start_42b
    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v13, v1, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_44c

    iget-object v0, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_449
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_42b .. :try_end_449} :catch_44a
    .catchall {:try_start_42b .. :try_end_449} :catchall_2f0

    goto :goto_462

    :catch_44a
    move-exception v0

    goto :goto_452

    :cond_44c
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    goto/16 :goto_396

    :goto_452
    :try_start_452
    iget-object v1, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_462
    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_485
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    goto/16 :goto_1fb

    :catchall_48b
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_2f1

    :cond_490
    move-object/from16 v24, v1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/R3;->t()Z

    move-result v5

    if-eqz v5, :cond_4b7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/R3;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4b8

    :cond_4b7
    move-object v4, v1

    :goto_4b8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49c

    :cond_4bc
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v5, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, LA8/P1;->P2()V

    invoke-virtual {v9}, LA6/h;->O2()V

    invoke-virtual {v9}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_4d1
    .catchall {:try_start_452 .. :try_end_4d1} :catchall_2f0

    :try_start_4d1
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, LA8/r;->k3(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v7
    :try_end_4db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d1 .. :try_end_4db} :catch_55f
    .catchall {:try_start_4d1 .. :try_end_4db} :catchall_2f0

    :try_start_4db
    iget-object v9, v14, LA8/t0;->i0:LA8/h;

    sget-object v10, LA8/F;->U:LA8/E;

    invoke-virtual {v9, v2, v10}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v9

    const/16 v10, 0x7d0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_4f5

    goto/16 :goto_570

    :cond_4f5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_4fb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_517

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_570

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4fb

    :cond_517
    const-string v0, ","

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_570

    :catch_55f
    move-exception v0

    iget-object v1, v14, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_570
    :goto_570
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_573
    .catchall {:try_start_4db .. :try_end_573} :catchall_2f0

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_576
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/l0;->b()V
    :try_end_579
    .catch Ljava/lang/RuntimeException; {:try_start_576 .. :try_end_579} :catch_595

    move-object/from16 v1, v18

    :try_start_57b
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->N()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M;->a()[B

    move-result-object v0
    :try_end_58c
    .catch Ljava/lang/RuntimeException; {:try_start_57b .. :try_end_58c} :catch_591

    move-object/from16 v3, p0

    :goto_58e
    move-object/from16 v4, v17

    goto :goto_5b0

    :catch_591
    move-exception v0

    :goto_592
    move-object/from16 v3, p0

    goto :goto_599

    :catch_595
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_592

    :goto_599
    iget-object v4, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->o0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    const-string v6, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v4, v5, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    goto :goto_58e

    :goto_5b0
    iget-object v4, v4, LA8/U1;->Z:LA8/r;

    invoke-static {v4}, LA8/U1;->O(LA8/P1;)V

    iget-object v5, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, LA6/h;->O2()V

    invoke-virtual {v4}, LA8/P1;->P2()V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "remote_config"

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v7, p2

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v7, p3

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5da
    invoke-virtual {v4}, LA8/r;->F3()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v7, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_613

    iget-object v0, v5, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_601
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5da .. :try_end_601} :catch_602

    goto :goto_613

    :catch_602
    move-exception v0

    iget-object v4, v5, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v5

    const-string v6, "Error storing remote config. appId"

    invoke-virtual {v4, v5, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_613
    :goto_613
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->O()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_629
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final d3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p2}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2d

    :cond_1b
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, LA8/n0;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2d
    const/4 p1, 0x1

    return p1

    :cond_2f
    iget-object v0, p0, LA8/n0;->l0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_47

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_47
    :goto_47
    const/4 p1, 0x0

    return p1
.end method

.method public final e3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3a

    :cond_f
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_3a

    :cond_20
    iget-object v0, p0, LA8/n0;->m0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_38

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_33

    goto :goto_38

    :cond_33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_38
    :goto_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final f3(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->n0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->p0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1e

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x1

    return p1
.end method

.method public final h3(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->k0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final i3(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    iget-object v0, p0, LA8/n0;->k0:La0/e;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final j3(Ljava/lang/String;LA8/H0;)Z
    .registers 5

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LA8/n0;->k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_34

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e4;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->t()I

    move-result v1

    invoke-static {v1}, LA8/n0;->Z2(I)LA8/H0;

    move-result-object v1

    if-ne p2, v1, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->u()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_34

    const/4 p1, 0x1

    return p1

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1
.end method

.method public final k3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e4;
    .registers 3

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-virtual {p0, p1}, LA8/n0;->U2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LA8/n0;->a3(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j4;->F()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j4;->G()Lcom/google/android/gms/internal/measurement/e4;

    move-result-object p1

    return-object p1

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return-object p1
.end method
