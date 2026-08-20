###### Class Ih.m (Ih.m)
.class public final LIh/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, LIh/m;->X:I

    iput-object p1, p0, LIh/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, LIh/m;->i0:Ljava/lang/Object;

    iput-object p3, p0, LIh/m;->j0:Ljava/lang/Object;

    iput-object p4, p0, LIh/m;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/B;LHh/i;[Ljava/lang/String;[I)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LIh/m;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, LIh/m;->Z:Ljava/lang/Object;

    iput-object p3, p0, LIh/m;->i0:Ljava/lang/Object;

    iput-object p4, p0, LIh/m;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([ILUf/c;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, LIh/m;->i0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, LIh/m;->Z:Ljava/lang/Object;

    check-cast v1, LHh/i;

    instance-of v2, p2, Landroidx/room/f0;

    if-eqz v2, :cond_1b

    move-object v2, p2

    check-cast v2, Landroidx/room/f0;

    iget v3, v2, Landroidx/room/f0;->j0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/room/f0;->j0:I

    goto :goto_20

    :cond_1b
    new-instance v2, Landroidx/room/f0;

    invoke-direct {v2, p0, p2}, Landroidx/room/f0;-><init>(LIh/m;LUf/c;)V

    :goto_20
    iget-object p2, v2, Landroidx/room/f0;->Z:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Landroidx/room/f0;->j0:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3f

    if-eq v4, v6, :cond_37

    if-ne v4, v5, :cond_2f

    goto :goto_37

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    :goto_37
    iget-object p1, v2, Landroidx/room/f0;->Y:[I

    iget-object v0, v2, Landroidx/room/f0;->X:LIh/m;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_3f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LIh/m;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/B;

    iget-object v4, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v4, :cond_5b

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iput-object p0, v2, Landroidx/room/f0;->X:LIh/m;

    iput-object p1, v2, Landroidx/room/f0;->Y:[I

    iput v6, v2, Landroidx/room/f0;->j0:I

    invoke-interface {v1, p2, v2}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_a1

    goto :goto_a0

    :cond_5b
    iget-object v4, p0, LIh/m;->j0:Ljava/lang/Object;

    check-cast v4, [I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_67
    if-ge v8, v7, :cond_8a

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v12, :cond_82

    check-cast v12, [I

    aget v9, v4, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_7e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_67

    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a1

    invoke-static {v6}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput-object p0, v2, Landroidx/room/f0;->X:LIh/m;

    iput-object p1, v2, Landroidx/room/f0;->Y:[I

    iput v5, v2, Landroidx/room/f0;->j0:I

    invoke-interface {v1, p2, v2}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_a1

    :goto_a0
    return-object v3

    :cond_a1
    move-object v0, p0

    :goto_a2
    iget-object p2, v0, LIh/m;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LIh/m;->X:I

    packed-switch v0, :pswitch_data_144

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LIh/m;->j0:Ljava/lang/Object;

    check-cast p2, LI0/k0;

    iget-object v0, p0, LIh/m;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/V;

    if-eqz p1, :cond_2d

    invoke-virtual {v0}, Lx0/V;->b()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, LIh/m;->i0:Ljava/lang/Object;

    check-cast p1, LZ1/x;

    invoke-virtual {p2}, LI0/k0;->n()LZ1/w;

    move-result-object v1

    iget-object v2, p0, LIh/m;->Z:Ljava/lang/Object;

    check-cast v2, LZ1/j;

    iget-object p2, p2, LI0/k0;->b:LZ1/p;

    invoke-static {p1, v0, v1, v2, p2}, Lx0/P;->w(LZ1/x;Lx0/V;LZ1/w;LZ1/j;LZ1/p;)V

    goto :goto_30

    :cond_2d
    invoke-static {v0}, Lx0/P;->n(Lx0/V;)V

    :goto_30
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_33
    check-cast p1, Lm0/j;

    iget-object p2, p0, LIh/m;->j0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/z;

    iget-object v0, p0, LIh/m;->i0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    iget-object v1, p0, LIh/m;->Y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/z;

    instance-of v2, p1, Lm0/o;

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    iget p1, v1, Lkotlin/jvm/internal/z;->X:I

    add-int/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_4c
    instance-of v2, p1, Lm0/p;

    if-eqz v2, :cond_57

    iget p1, v1, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_57
    instance-of v2, p1, Lm0/n;

    if-eqz v2, :cond_62

    iget p1, v1, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_62
    instance-of v2, p1, Lm0/h;

    if-eqz v2, :cond_6c

    iget p1, v0, Lkotlin/jvm/internal/z;->X:I

    add-int/2addr p1, v3

    iput p1, v0, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_6c
    instance-of v2, p1, Lm0/i;

    if-eqz v2, :cond_77

    iget p1, v0, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_77
    instance-of v2, p1, Lm0/d;

    if-eqz v2, :cond_81

    iget p1, p2, Lkotlin/jvm/internal/z;->X:I

    add-int/2addr p1, v3

    iput p1, p2, Lkotlin/jvm/internal/z;->X:I

    goto :goto_8b

    :cond_81
    instance-of p1, p1, Lm0/e;

    if-eqz p1, :cond_8b

    iget p1, p2, Lkotlin/jvm/internal/z;->X:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/z;->X:I

    :cond_8b
    :goto_8b
    iget p1, v1, Lkotlin/jvm/internal/z;->X:I

    const/4 v1, 0x0

    if-lez p1, :cond_92

    move p1, v3

    goto :goto_93

    :cond_92
    move p1, v1

    :goto_93
    iget v0, v0, Lkotlin/jvm/internal/z;->X:I

    if-lez v0, :cond_99

    move v0, v3

    goto :goto_9a

    :cond_99
    move v0, v1

    :goto_9a
    iget p2, p2, Lkotlin/jvm/internal/z;->X:I

    if-lez p2, :cond_a0

    move p2, v3

    goto :goto_a1

    :cond_a0
    move p2, v1

    :goto_a1
    iget-object v2, p0, LIh/m;->Z:Ljava/lang/Object;

    check-cast v2, Li0/Q;

    iget-boolean v4, v2, Li0/Q;->Y:Z

    if-eq v4, p1, :cond_ac

    iput-boolean p1, v2, Li0/Q;->Y:Z

    move v1, v3

    :cond_ac
    iget-boolean p1, v2, Li0/Q;->Z:Z

    if-eq p1, v0, :cond_b3

    iput-boolean v0, v2, Li0/Q;->Z:Z

    move v1, v3

    :cond_b3
    iget-boolean p1, v2, Li0/Q;->i0:Z

    if-eq p1, p2, :cond_ba

    iput-boolean p2, v2, Li0/Q;->i0:Z

    goto :goto_bb

    :cond_ba
    move v3, v1

    :goto_bb
    if-eqz v3, :cond_c0

    invoke-static {v2}, LI1/k;->l(LI1/m;)V

    :cond_c0
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_c3
    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, LIh/m;->a([ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_ca
    instance-of v0, p2, LIh/l;

    if-eqz v0, :cond_dd

    move-object v0, p2

    check-cast v0, LIh/l;

    iget v1, v0, LIh/l;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_dd

    sub-int/2addr v1, v2

    iput v1, v0, LIh/l;->j0:I

    goto :goto_e2

    :cond_dd
    new-instance v0, LIh/l;

    invoke-direct {v0, p0, p2}, LIh/l;-><init>(LIh/m;LUf/c;)V

    :goto_e2
    iget-object p2, v0, LIh/l;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LIh/l;->j0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_fd

    if-ne v2, v3, :cond_f5

    iget-object p1, v0, LIh/l;->Y:Ljava/lang/Object;

    iget-object v0, v0, LIh/l;->X:LIh/m;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_122

    :cond_f5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fd
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LIh/m;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/B;

    iget-object p2, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p2, LEh/h0;

    if-eqz p2, :cond_121

    new-instance v2, LIh/r;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LIh/l;->X:LIh/m;

    iput-object p1, v0, LIh/l;->Y:Ljava/lang/Object;

    iput v3, v0, LIh/l;->j0:I

    invoke-interface {p2, v0}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_121

    goto :goto_142

    :cond_121
    move-object v0, p0

    :goto_122
    iget-object p2, v0, LIh/m;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/B;

    iget-object v1, v0, LIh/m;->i0:Ljava/lang/Object;

    check-cast v1, LEh/z;

    sget-object v2, LEh/A;->i0:LEh/A;

    new-instance v4, LIh/k;

    iget-object v5, v0, LIh/m;->j0:Ljava/lang/Object;

    check-cast v5, LIh/o;

    iget-object v0, v0, LIh/m;->Z:Ljava/lang/Object;

    check-cast v0, LHh/i;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, p1, v6}, LIh/k;-><init>(LIh/o;LHh/i;Ljava/lang/Object;LUf/c;)V

    invoke-static {v1, v6, v2, v4, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object v1, LPf/B;->a:LPf/B;

    :goto_142
    return-object v1

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_c3
        :pswitch_33
    .end packed-switch
.end method
