###### Class R0.r (R0.r)
.class public abstract LR0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:LR0/B;

.field public static final c:LG4/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/r;->a:Ljava/lang/Object;

    new-instance v0, LR0/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/r;->b:LR0/B;

    new-instance v0, LG4/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LR0/r;->c:LG4/d;

    return-void
.end method

.method public static final A(LR0/o0;LR0/r0;)Ljava/lang/Object;
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, LR0/r0;->b()LR0/b1;

    move-result-object v0

    :cond_f
    check-cast v0, LR0/b1;

    invoke-interface {v0, p0}, LR0/b1;->a(LR0/o0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B(LR0/l;Lfg/k;)V
    .registers 4

    new-instance v0, LBd/c;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LBd/c;-><init>(Ljava/lang/Object;I)V

    check-cast p0, LR0/I;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {p0, p1, v0}, LR0/I;->b(Ljava/lang/Object;Lfg/n;)V

    return-void
.end method

.method public static final C(LR0/l;)LR0/G;
    .registers 9

    move-object v1, p0

    check-cast v1, LR0/I;

    const/16 p0, 0xce

    sget-object v0, LR0/m;->e:LR0/e0;

    invoke-virtual {v1, p0, v0}, LR0/I;->Y(ILR0/e0;)V

    iget-boolean p0, v1, LR0/I;->S:Z

    if-eqz p0, :cond_13

    iget-object p0, v1, LR0/I;->I:LU0/k;

    invoke-static {p0}, LU0/k;->z(LU0/k;)V

    :cond_13
    invoke-virtual {v1}, LR0/I;->H()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LR0/F0;

    if-eqz v0, :cond_1e

    check-cast p0, LR0/F0;

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-nez p0, :cond_3e

    new-instance p0, LR0/I0;

    new-instance v7, LR0/F;

    new-instance v0, LR0/G;

    iget-wide v2, v1, LR0/I;->T:J

    iget-boolean v4, v1, LR0/I;->q:Z

    iget-boolean v5, v1, LR0/I;->C:Z

    iget-object v6, v1, LR0/I;->h:LR0/q;

    iget-object v6, v6, LR0/q;->y0:Lw5/h;

    invoke-direct/range {v0 .. v6}, LR0/G;-><init>(LR0/I;JZZLw5/h;)V

    invoke-direct {v7, v0}, LR0/F;-><init>(LR0/G;)V

    const/4 v0, -0x1

    invoke-direct {p0, v7, v0}, LR0/L;-><init>(LR0/E0;I)V

    invoke-virtual {v1, p0}, LR0/I;->n0(Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {p0}, LR0/F0;->m()LR0/E0;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LR0/F;

    iget-object p0, p0, LR0/F;->X:LR0/G;

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v0

    iget-object v2, p0, LR0/G;->f:LR0/k0;

    invoke-virtual {v2, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    return-object p0
.end method

.method public static final D(Ljava/lang/Object;LR0/l;)LR0/b0;
    .registers 4

    check-cast p1, LR0/I;

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v0, v1, :cond_11

    invoke-static {p0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LR0/b0;

    invoke-interface {v0, p0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final E(LU0/k;ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p1}, LU0/k;->h(I)I

    move-result p1

    iget-object p0, p0, LU0/k;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, LR0/k;->a:LR0/d;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final F(LR0/l;Lfg/n;Ljava/lang/Object;)V
    .registers 4

    check-cast p0, LR0/I;

    iget-boolean v0, p0, LR0/I;->S:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    invoke-virtual {p0, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LR0/I;->b(Ljava/lang/Object;Lfg/n;)V

    return-void
.end method

.method public static final G(Lfg/a;)LHh/T;
    .registers 3

    new-instance v0, LR0/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LR0/X0;-><init>(Lfg/a;LUf/c;)V

    new-instance p0, LHh/T;

    invoke-direct {p0, v0}, LHh/T;-><init>(Lfg/n;)V

    return-object p0
.end method

.method public static final H(I)I
    .registers 4

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final I([LR0/s0;LR0/o0;LR0/o0;)Lb1/h;
    .registers 9

    sget-object v0, Lb1/h;->i0:Lb1/h;

    invoke-virtual {v0}, Lb1/h;->c()Lb1/g;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_2a

    aget-object v3, p0, v2

    iget-object v4, v3, LR0/s0;->d:Ljava/lang/Object;

    check-cast v4, LR0/r0;

    iget-boolean v5, v3, LR0/s0;->c:Z

    if-nez v5, :cond_1a

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_1a
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/b1;

    invoke-virtual {v4, v3, v5}, LR0/r0;->c(LR0/s0;LR0/b1;)LR0/b1;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LY0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_2a
    invoke-virtual {v0}, Lb1/g;->c()Lb1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LR0/s0;Lfg/n;LR0/l;I)V
    .registers 15

    check-cast p2, LR0/I;

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    iget-object v0, p2, LR0/I;->x:LI1/t;

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, LR0/m;->b:LR0/e0;

    invoke-virtual {p2, v2, v3}, LR0/I;->Y(ILR0/e0;)V

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/k;->a:LR0/d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    move-object v2, v4

    goto :goto_2b

    :cond_24
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LR0/b1;

    :goto_2b
    iget-object v3, p0, LR0/s0;->d:Ljava/lang/Object;

    check-cast v3, LR0/r0;

    invoke-virtual {v3, p0, v2}, LR0/r0;->c(LR0/s0;LR0/b1;)LR0/b1;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {p2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3c
    iget-boolean v6, p2, LR0/I;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_56

    iget-boolean v2, p0, LR0/s0;->c:Z

    if-nez v2, :cond_4c

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_4c
    check-cast v1, Lb1/h;

    invoke-virtual {v1, v3, v5}, Lb1/h;->e(LR0/r0;LR0/b1;)Lb1/h;

    move-result-object v1

    :cond_52
    iput-boolean v7, p2, LR0/I;->J:Z

    :cond_54
    move v2, v8

    goto :goto_95

    :cond_56
    iget-object v6, p2, LR0/I;->G:LU0/g;

    iget v9, v6, LU0/g;->g:I

    iget-object v10, v6, LU0/g;->b:[I

    invoke-virtual {v6, v10, v9}, LU0/g;->b([II)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LR0/o0;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v9

    if-eqz v9, :cond_6f

    if-nez v2, :cond_7a

    :cond_6f
    iget-boolean v9, p0, LR0/s0;->c:Z

    if-nez v9, :cond_88

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7a

    goto :goto_88

    :cond_7a
    if-eqz v2, :cond_81

    iget-boolean v2, p2, LR0/I;->w:Z

    if-nez v2, :cond_81

    goto :goto_86

    :cond_81
    iget-boolean v2, p2, LR0/I;->w:Z

    if-eqz v2, :cond_86

    goto :goto_8e

    :cond_86
    :goto_86
    move-object v1, v6

    goto :goto_8e

    :cond_88
    :goto_88
    check-cast v1, Lb1/h;

    invoke-virtual {v1, v3, v5}, Lb1/h;->e(LR0/r0;LR0/b1;)Lb1/h;

    move-result-object v1

    :goto_8e
    iget-boolean v2, p2, LR0/I;->y:Z

    if-nez v2, :cond_94

    if-eq v6, v1, :cond_54

    :cond_94
    move v2, v7

    :goto_95
    if-eqz v2, :cond_9e

    iget-boolean v3, p2, LR0/I;->S:Z

    if-nez v3, :cond_9e

    invoke-virtual {p2, v1}, LR0/I;->N(LR0/o0;)V

    :cond_9e
    iget-boolean v3, p2, LR0/I;->w:Z

    invoke-virtual {v0, v3}, LI1/t;->d(I)V

    iput-boolean v2, p2, LR0/I;->w:Z

    iput-object v1, p2, LR0/I;->K:LR0/o0;

    const/16 v2, 0xca

    sget-object v3, LR0/m;->c:LR0/e0;

    invoke-virtual {p2, v3, v2, v1, v8}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, LR0/I;->p(Z)V

    invoke-virtual {p2, v8}, LR0/I;->p(Z)V

    invoke-virtual {v0}, LI1/t;->c()I

    move-result v0

    if-eqz v0, :cond_c6

    goto :goto_c7

    :cond_c6
    move v7, v8

    :goto_c7
    iput-boolean v7, p2, LR0/I;->w:Z

    iput-object v4, p2, LR0/I;->K:LR0/o0;

    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_d9

    new-instance v0, LEc/g0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_d9
    return-void
.end method

.method public static final b([LR0/s0;Lfg/n;LR0/l;I)V
    .registers 12

    check-cast p2, LR0/I;

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    iget-object v0, p2, LR0/I;->x:LI1/t;

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, LR0/m;->b:LR0/e0;

    invoke-virtual {p2, v2, v3}, LR0/I;->Y(ILR0/e0;)V

    iget-boolean v2, p2, LR0/I;->S:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    sget-object v2, Lb1/h;->i0:Lb1/h;

    invoke-static {p0, v1, v2}, LR0/r;->I([LR0/s0;LR0/o0;LR0/o0;)Lb1/h;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, LR0/I;->l0(LR0/o0;Lb1/h;)Lb1/h;

    move-result-object v1

    iput-boolean v3, p2, LR0/I;->J:Z

    :cond_27
    :goto_27
    move v2, v4

    goto :goto_76

    :cond_29
    iget-object v2, p2, LR0/I;->G:LU0/g;

    iget v5, v2, LU0/g;->g:I

    invoke-virtual {v2, v5, v4}, LU0/g;->h(II)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LR0/o0;

    iget-object v6, p2, LR0/I;->G:LU0/g;

    iget v7, v6, LU0/g;->g:I

    invoke-virtual {v6, v7, v3}, LU0/g;->h(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LR0/o0;

    invoke-static {p0, v1, v6}, LR0/r;->I([LR0/s0;LR0/o0;LR0/o0;)Lb1/h;

    move-result-object v5

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v7

    if-eqz v7, :cond_67

    iget-boolean v7, p2, LR0/I;->y:Z

    if-nez v7, :cond_67

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto :goto_67

    :cond_5a
    iget v1, p2, LR0/I;->l:I

    iget-object v5, p2, LR0/I;->G:LU0/g;

    invoke-virtual {v5}, LU0/g;->s()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, LR0/I;->l:I

    move-object v1, v2

    goto :goto_27

    :cond_67
    :goto_67
    invoke-virtual {p2, v1, v5}, LR0/I;->l0(LR0/o0;Lb1/h;)Lb1/h;

    move-result-object v1

    iget-boolean v5, p2, LR0/I;->y:Z

    if-nez v5, :cond_75

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_75
    move v2, v3

    :goto_76
    if-eqz v2, :cond_7f

    iget-boolean v5, p2, LR0/I;->S:Z

    if-nez v5, :cond_7f

    invoke-virtual {p2, v1}, LR0/I;->N(LR0/o0;)V

    :cond_7f
    iget-boolean v5, p2, LR0/I;->w:Z

    invoke-virtual {v0, v5}, LI1/t;->d(I)V

    iput-boolean v2, p2, LR0/I;->w:Z

    iput-object v1, p2, LR0/I;->K:LR0/o0;

    const/16 v2, 0xca

    sget-object v5, LR0/m;->c:LR0/e0;

    invoke-virtual {p2, v5, v2, v1, v4}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, LR0/I;->p(Z)V

    invoke-virtual {p2, v4}, LR0/I;->p(Z)V

    invoke-virtual {v0}, LI1/t;->c()I

    move-result v0

    if-eqz v0, :cond_a7

    goto :goto_a8

    :cond_a7
    move v3, v4

    :goto_a8
    iput-boolean v3, p2, LR0/I;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, LR0/I;->K:LR0/o0;

    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_bb

    new-instance v0, LEc/g0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_bb
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lfg/k;LR0/l;)V
    .registers 4

    check-cast p2, LR0/I;

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_10

    sget-object p0, LR0/k;->a:LR0/d;

    if-ne v0, p0, :cond_18

    :cond_10
    new-instance v0, LR0/z;

    invoke-direct {v0, p1}, LR0/z;-><init>(Lfg/k;)V

    invoke-virtual {p2, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LR0/z;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lfg/k;LR0/l;)V
    .registers 4

    check-cast p3, LR0/I;

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_15

    sget-object p0, LR0/k;->a:LR0/d;

    if-ne p1, p0, :cond_1d

    :cond_15
    new-instance p1, LR0/z;

    invoke-direct {p1, p2}, LR0/z;-><init>(Lfg/k;)V

    invoke-virtual {p3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LR0/z;

    return-void
.end method

.method public static final e([Ljava/lang/Object;Lfg/k;LR0/l;)V
    .registers 8

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v1, v0, :cond_17

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, LR0/I;

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_25

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p0, v0, :cond_24

    goto :goto_25

    :cond_24
    return-void

    :cond_25
    :goto_25
    new-instance p0, LR0/z;

    invoke-direct {p0, p1}, LR0/z;-><init>(Lfg/k;)V

    invoke-virtual {p2, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(LR0/l;Lfg/n;Ljava/lang/Object;)V
    .registers 5

    check-cast p0, LR0/I;

    iget-object v0, p0, LR0/I;->R:LUf/h;

    invoke-virtual {p0, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_12

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne v1, p2, :cond_1a

    :cond_12
    new-instance v1, LR0/Q;

    invoke-direct {v1, v0, p1}, LR0/Q;-><init>(LUf/h;Lfg/n;)V

    invoke-virtual {p0, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LR0/Q;

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V
    .registers 5

    check-cast p3, LR0/I;

    iget-object v0, p3, LR0/I;->R:LUf/h;

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_17

    sget-object p0, LR0/k;->a:LR0/d;

    if-ne p1, p0, :cond_1f

    :cond_17
    new-instance p1, LR0/Q;

    invoke-direct {p1, v0, p2}, LR0/Q;-><init>(LUf/h;Lfg/n;)V

    invoke-virtual {p3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, LR0/Q;

    return-void
.end method

.method public static final h([Ljava/lang/Object;Lfg/n;LR0/l;)V
    .registers 8

    check-cast p2, LR0/I;

    iget-object v0, p2, LR0/I;->R:LUf/h;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v2, v1, :cond_18

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_24

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne p0, v1, :cond_23

    goto :goto_24

    :cond_23
    return-void

    :cond_24
    :goto_24
    new-instance p0, LR0/Q;

    invoke-direct {p0, v0, p1}, LR0/Q;-><init>(LUf/h;Lfg/n;)V

    invoke-virtual {p2, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lfg/a;LR0/l;)V
    .registers 3

    check-cast p1, LR0/I;

    iget-object p1, p1, LR0/I;->M:LV0/b;

    iget-object p1, p1, LV0/b;->b:LV0/a;

    iget-object p1, p1, LV0/a;->a:LV0/L;

    sget-object v0, LV0/B;->d:LV0/B;

    invoke-virtual {p1, v0}, LV0/L;->d(LV0/J;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    return-void
.end method

.method public static final j(IILjava/util/List;)V
    .registers 4

    invoke-static {p0, p2}, LR0/r;->s(ILjava/util/List;)I

    move-result p0

    if-gez p0, :cond_9

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_20

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/N;

    iget v0, v0, LR0/N;->b:I

    if-ge v0, p1, :cond_20

    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/N;

    goto :goto_9

    :cond_20
    return-void
.end method

.method public static k(LU0/k;Ljava/util/List;LR0/q;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_4c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/b;

    invoke-virtual {p0, v2}, LU0/k;->c(LU0/b;)I

    move-result v2

    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v3

    iget-object v4, p0, LU0/k;->b:[I

    invoke-virtual {p0, v4, v3}, LU0/k;->N([II)I

    move-result v3

    iget-object v4, p0, LU0/k;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LU0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, LU0/k;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_3b

    invoke-virtual {p0, v3}, LU0/k;->h(I)I

    move-result v2

    iget-object v3, p0, LU0/k;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_3d

    :cond_3b
    sget-object v2, LR0/k;->a:LR0/d;

    :goto_3d
    instance-of v3, v2, LR0/t0;

    if-eqz v3, :cond_44

    check-cast v2, LR0/t0;

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    if-eqz v2, :cond_49

    iput-object p2, v2, LR0/t0;->a:LR0/q;

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_4c
    return-void
.end method

.method public static final l(LHh/h;Ljava/lang/Object;LUf/h;LR0/l;II)LR0/b0;
    .registers 10

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_6

    sget-object p2, LUf/i;->X:LUf/i;

    :cond_6
    move-object p4, p3

    check-cast p4, LR0/I;

    invoke-virtual {p4, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LR0/k;->a:LR0/d;

    if-nez p5, :cond_1d

    if-ne v0, v2, :cond_25

    :cond_1d
    new-instance v0, LR0/W0;

    invoke-direct {v0, p2, p0, v1}, LR0/W0;-><init>(LUf/h;LHh/h;LUf/c;)V

    invoke-virtual {p4, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lfg/n;

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_34

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p5

    invoke-virtual {p4, p5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast p5, LR0/b0;

    invoke-virtual {p4, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_42

    if-ne v3, v2, :cond_4a

    :cond_42
    new-instance v3, LR0/S0;

    invoke-direct {v3, v0, p5, v1}, LR0/S0;-><init>(Lfg/n;LR0/b0;LUf/c;)V

    invoke-virtual {p4, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lfg/n;

    invoke-static {p0, p2, v3, p3}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    return-object p5
.end method

.method public static final m(LHh/g0;LR0/l;)LR0/b0;
    .registers 8

    invoke-interface {p0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, LUf/i;->X:LUf/i;

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LR0/r;->l(LHh/h;Ljava/lang/Object;LUf/h;LR0/l;II)LR0/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LU0/g;Ljava/util/ArrayList;I)V
    .registers 6

    invoke-virtual {p0, p2}, LU0/g;->l(I)Z

    move-result v0

    iget-object v1, p0, LU0/g;->b:[I

    if-eqz v0, :cond_10

    invoke-virtual {p0, p2}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_19
    if-ge v0, v2, :cond_26

    invoke-static {p0, p1, v0}, LR0/r;->n(LU0/g;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_19

    :cond_26
    return-void
.end method

.method public static final o(LR0/l;)LEh/z;
    .registers 2

    check-cast p0, LR0/I;

    iget-object p0, p0, LR0/I;->R:LUf/h;

    new-instance v0, LR0/H0;

    invoke-direct {v0, p0}, LR0/H0;-><init>(LUf/h;)V

    return-object v0
.end method

.method public static final p()LS0/e;
    .registers 3

    sget-object v0, LR0/Q0;->b:LX1/p;

    invoke-virtual {v0}, LX1/p;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/e;

    if-nez v1, :cond_15

    new-instance v1, LS0/e;

    const/4 v2, 0x0

    new-array v2, v2, [LR0/H;

    invoke-direct {v1, v2}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX1/p;->J(Ljava/lang/Object;)V

    :cond_15
    return-object v1
.end method

.method public static final q(LR0/P0;Lfg/a;)LR0/y;
    .registers 3

    sget-object v0, LR0/Q0;->a:LX1/p;

    new-instance v0, LR0/y;

    invoke-direct {v0, p0, p1}, LR0/y;-><init>(LR0/P0;Lfg/a;)V

    return-object v0
.end method

.method public static final r(Lfg/a;)LR0/y;
    .registers 3

    sget-object v0, LR0/Q0;->a:LX1/p;

    new-instance v0, LR0/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LR0/y;-><init>(LR0/P0;Lfg/a;)V

    return-object v0
.end method

.method public static final s(ILjava/util/List;)I
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_7
    if-gt v1, v0, :cond_24

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/N;

    iget v3, v3, LR0/N;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v3

    if-gez v3, :cond_1e

    add-int/lit8 v1, v2, 0x1

    goto :goto_7

    :cond_1e
    if-lez v3, :cond_23

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final t(LR0/l;)I
    .registers 3

    check-cast p0, LR0/I;

    iget-wide v0, p0, LR0/I;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final u(LR0/l;)J
    .registers 3

    check-cast p0, LR0/I;

    iget-wide v0, p0, LR0/I;->T:J

    return-wide v0
.end method

.method public static final v(LUf/h;)LJ1/W;
    .registers 2

    sget-object v0, LR0/d;->Z:LR0/d;

    invoke-interface {p0, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p0

    check-cast p0, LJ1/W;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(LR0/l;Ljava/lang/Integer;Lfg/n;)V
    .registers 4

    check-cast p0, LR0/I;

    iget-boolean v0, p0, LR0/I;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, p2}, LR0/I;->b(Ljava/lang/Object;Lfg/n;)V

    :cond_9
    return-void
.end method

.method public static final x(Ljava/util/ArrayList;)Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static y(Ljava/lang/Object;)LR0/k0;
    .registers 3

    sget-object v0, LR0/d;->l0:LR0/d;

    new-instance v1, LR0/k0;

    invoke-direct {v1, p0, v0}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    return-object v1
.end method

.method public static final z(Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
