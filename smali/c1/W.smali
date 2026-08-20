###### Class C1.W (C1.W)
.class public final LC1/W;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LC1/C;
.implements Lh2/c;
.implements LI1/y0;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public i0:LEh/w0;

.field public j0:LC1/p;

.field public final k0:LS0/e;

.field public final l0:LS0/e;

.field public final m0:LS0/e;

.field public n0:LC1/p;

.field public o0:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .registers 4

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, LC1/W;->X:Ljava/lang/Object;

    iput-object p2, p0, LC1/W;->Y:Ljava/lang/Object;

    iput-object p3, p0, LC1/W;->Z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, LC1/O;->a:LC1/p;

    iput-object p1, p0, LC1/W;->j0:LC1/p;

    new-instance p1, LS0/e;

    const/16 p2, 0x10

    new-array p3, p2, [LC1/T;

    invoke-direct {p1, p3}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LC1/W;->k0:LS0/e;

    iput-object p1, p0, LC1/W;->l0:LS0/e;

    new-instance p1, LS0/e;

    new-array p2, p2, [LC1/T;

    invoke-direct {p1, p2}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LC1/W;->m0:LS0/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LC1/W;->o0:J

    return-void
.end method


# virtual methods
.method public final D()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LC1/W;->n0:LC1/p;

    if-nez v1, :cond_8

    goto/16 :goto_7b

    :cond_8
    iget-object v1, v1, LC1/p;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    if-ge v4, v2, :cond_7b

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC1/y;

    iget-boolean v5, v5, LC1/y;->d:Z

    if-eqz v5, :cond_78

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2f
    if-ge v3, v4, :cond_5e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC1/y;

    iget-wide v7, v5, LC1/y;->a:J

    iget-wide v11, v5, LC1/y;->c:J

    iget-wide v9, v5, LC1/y;->b:J

    iget v14, v5, LC1/y;->e:F

    iget-boolean v6, v5, LC1/y;->d:Z

    iget v5, v5, LC1/y;->i:I

    move/from16 v19, v6

    new-instance v6, LC1/y;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, LC1/y;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_5e
    new-instance v1, LC1/p;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC1/p;-><init>(Ljava/util/List;Lc7/o;)V

    iput-object v1, v0, LC1/W;->j0:LC1/p;

    sget-object v2, LC1/q;->X:LC1/q;

    invoke-virtual {v0, v1, v2}, LC1/W;->x0(LC1/p;LC1/q;)V

    sget-object v2, LC1/q;->Y:LC1/q;

    invoke-virtual {v0, v1, v2}, LC1/W;->x0(LC1/p;LC1/q;)V

    sget-object v2, LC1/q;->Z:LC1/q;

    invoke-virtual {v0, v1, v2}, LC1/W;->x0(LC1/p;LC1/q;)V

    iput-object v3, v0, LC1/W;->n0:LC1/p;

    return-void

    :cond_78
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final S()F
    .registers 2

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final b()F
    .registers 2

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method

.method public final onDensityChange()V
    .registers 1

    invoke-virtual {p0}, LC1/W;->y0()V

    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, LC1/W;->y0()V

    invoke-super {p0}, Li1/q;->onDetach()V

    return-void
.end method

.method public final p0()V
    .registers 1

    invoke-virtual {p0}, LC1/W;->y0()V

    return-void
.end method

.method public final u0(LC1/p;LC1/q;J)V
    .registers 8

    iput-wide p3, p0, LC1/W;->o0:J

    sget-object p3, LC1/q;->X:LC1/q;

    if-ne p2, p3, :cond_8

    iput-object p1, p0, LC1/W;->j0:LC1/p;

    :cond_8
    iget-object p3, p0, LC1/W;->i0:LEh/w0;

    const/4 p4, 0x0

    if-nez p3, :cond_1f

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p3

    sget-object v0, LEh/A;->i0:LEh/A;

    new-instance v1, LC1/V;

    invoke-direct {v1, p0, p4}, LC1/V;-><init>(LC1/W;LUf/c;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p3

    iput-object p3, p0, LC1/W;->i0:LEh/w0;

    :cond_1f
    invoke-virtual {p0, p1, p2}, LC1/W;->x0(LC1/p;LC1/q;)V

    iget-object p2, p1, LC1/p;->a:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, p3, :cond_3e

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC1/y;

    invoke-static {v1}, LC1/x;->d(LC1/y;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_3f

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3e
    move-object p1, p4

    :goto_3f
    iput-object p1, p0, LC1/W;->n0:LC1/p;

    return-void
.end method

.method public final w0(Lfg/n;LUf/c;)Ljava/lang/Object;
    .registers 7

    new-instance v0, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    new-instance p2, LC1/T;

    invoke-direct {p2, p0, v0}, LC1/T;-><init>(LC1/W;LEh/k;)V

    iget-object v1, p0, LC1/W;->l0:LS0/e;

    monitor-enter v1

    :try_start_15
    iget-object v2, p0, LC1/W;->k0:LS0/e;

    invoke-virtual {v2, p2}, LS0/e;->c(Ljava/lang/Object;)V

    new-instance v2, LUf/j;

    invoke-static {p2, p2, p1}, Lv8/A2;->a(LUf/c;LUf/c;Lfg/n;)LUf/c;

    move-result-object p1

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    sget-object v3, LVf/a;->X:LVf/a;

    invoke-direct {v2, p1, v3}, LUf/j;-><init>(LUf/c;LVf/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {v2, p1}, LUf/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_3d

    monitor-exit v1

    new-instance p1, LC1/U;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_3d
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final x0(LC1/p;LC1/q;)V
    .registers 9

    iget-object v0, p0, LC1/W;->l0:LS0/e;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LC1/W;->m0:LS0/e;

    iget-object v2, p0, LC1/W;->k0:LS0/e;

    iget v3, v1, LS0/e;->Z:I

    invoke-virtual {v1, v3, v2}, LS0/e;->d(ILS0/e;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_6d

    monitor-exit v0

    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    const/4 v2, 0x1

    if-eq v0, v2, :cond_24

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    goto :goto_44

    :cond_1b
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :catchall_22
    move-exception p1

    goto :goto_67

    :cond_24
    iget-object v0, p0, LC1/W;->m0:LS0/e;

    iget v3, v0, LS0/e;->Z:I

    sub-int/2addr v3, v2

    iget-object v0, v0, LS0/e;->X:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_61

    :goto_2e
    if-ltz v3, :cond_61

    aget-object v2, v0, v3

    check-cast v2, LC1/T;

    iget-object v4, v2, LC1/T;->i0:LC1/q;

    if-ne p2, v4, :cond_41

    iget-object v4, v2, LC1/T;->Z:LEh/k;

    if-eqz v4, :cond_41

    iput-object v1, v2, LC1/T;->Z:LEh/k;

    invoke-virtual {v4, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_41
    add-int/lit8 v3, v3, -0x1

    goto :goto_2e

    :cond_44
    :goto_44
    iget-object v0, p0, LC1/W;->m0:LS0/e;

    iget-object v2, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v3, 0x0

    :goto_4b
    if-ge v3, v0, :cond_61

    aget-object v4, v2, v3

    check-cast v4, LC1/T;

    iget-object v5, v4, LC1/T;->i0:LC1/q;

    if-ne p2, v5, :cond_5e

    iget-object v5, v4, LC1/T;->Z:LEh/k;

    if-eqz v5, :cond_5e

    iput-object v1, v4, LC1/T;->Z:LEh/k;

    invoke-virtual {v5, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_d .. :try_end_5e} :catchall_22

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_61
    iget-object p1, p0, LC1/W;->m0:LS0/e;

    invoke-virtual {p1}, LS0/e;->h()V

    return-void

    :goto_67
    iget-object p2, p0, LC1/W;->m0:LS0/e;

    invoke-virtual {p2}, LS0/e;->h()V

    throw p1

    :catchall_6d
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final y0()V
    .registers 5

    iget-object v0, p0, LC1/W;->i0:LEh/w0;

    if-eqz v0, :cond_12

    new-instance v1, LC1/B;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LF1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LEh/p0;->y(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LC1/W;->i0:LEh/w0;

    :cond_12
    return-void
.end method
