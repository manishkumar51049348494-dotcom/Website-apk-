###### Class lh.t (lh.t)
.class public final Llh/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llh/k;

.field public final b:LY5/j;


# direct methods
.method public constructor <init>(Llh/k;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/t;->a:Llh/k;

    new-instance v0, LY5/j;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object v1, p1, Llh/i;->b:Lvg/y;

    iget-object p1, p1, Llh/i;->l:Ld0/L0;

    invoke-direct {v0, v1, p1}, LY5/j;-><init>(Lvg/y;Ld0/L0;)V

    iput-object v0, p0, Llh/t;->b:LY5/j;

    return-void
.end method


# virtual methods
.method public final a(Lvg/k;)LK9/e;
    .registers 6

    instance-of v0, p1, Lvg/D;

    if-eqz v0, :cond_18

    new-instance v0, Llh/v;

    check-cast p1, Lvg/D;

    check-cast p1, Lyg/D;

    iget-object p1, p1, Lyg/D;->k0:LYg/c;

    iget-object v1, p0, Llh/t;->a:Llh/k;

    iget-object v2, v1, Llh/k;->b:LVg/f;

    iget-object v3, v1, Llh/k;->d:LVg/g;

    iget-object v1, v1, Llh/k;->g:Lnh/k;

    invoke-direct {v0, p1, v2, v3, v1}, Llh/v;-><init>(LYg/c;LVg/f;LVg/g;Lvg/M;)V

    return-object v0

    :cond_18
    instance-of v0, p1, Lnh/i;

    if-eqz v0, :cond_21

    check-cast p1, Lnh/i;

    iget-object p1, p1, Lnh/i;->z0:Llh/u;

    return-object p1

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LZg/l;II)Lwg/h;
    .registers 7

    sget-object v0, LVg/d;->c:LVg/b;

    invoke-virtual {v0, p2}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p1, Lwg/g;->a:Lwg/f;

    return-object p1

    :cond_f
    new-instance p2, Lnh/w;

    iget-object v0, p0, Llh/t;->a:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->a:Loh/k;

    new-instance v1, Llh/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Llh/q;-><init>(Llh/t;LZg/b;II)V

    invoke-direct {p2, v0, v1}, Lnh/w;-><init>(Loh/k;Lfg/a;)V

    return-object p2
.end method

.method public final c(LTg/I;Z)Lwg/h;
    .registers 6

    sget-object v0, LVg/d;->c:LVg/b;

    iget v1, p1, LTg/I;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p1, Lwg/g;->a:Lwg/f;

    return-object p1

    :cond_11
    new-instance v0, Lnh/w;

    iget-object v1, p0, Llh/t;->a:Llh/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->a:Loh/k;

    new-instance v2, Llh/r;

    invoke-direct {v2, p0, p2, p1}, Llh/r;-><init>(Llh/t;ZLTg/I;)V

    invoke-direct {v0, v1, v2}, Lnh/w;-><init>(Loh/k;Lfg/a;)V

    return-object v0
.end method

.method public final d(LTg/n;Z)Lnh/c;
    .registers 17

    move-object v6, p1

    iget-object v12, p0, Llh/t;->a:Llh/k;

    iget-object v0, v12, Llh/k;->c:Lvg/k;

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lvg/e;

    new-instance v0, Lnh/c;

    iget v2, v6, LTg/n;->i0:I

    const/4 v13, 0x1

    invoke-virtual {p0, p1, v2, v13}, Llh/t;->b(LZg/l;II)Lwg/h;

    move-result-object v3

    iget-object v7, v12, Llh/k;->b:LVg/f;

    iget-object v8, v12, Llh/k;->d:LVg/g;

    iget-object v9, v12, Llh/k;->e:LVg/i;

    iget-object v10, v12, Llh/k;->g:Lnh/k;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lnh/c;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILTg/n;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V

    sget-object v2, LQf/s;->X:LQf/s;

    invoke-static {v12, v0, v2}, Llh/k;->b(Llh/k;Lyg/o;Ljava/util/List;)Llh/k;

    move-result-object v2

    iget-object v2, v2, Llh/k;->i:Llh/t;

    iget-object v3, v6, LTg/n;->j0:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1, v13}, Llh/t;->g(Ljava/util/List;LZg/l;I)Ljava/util/List;

    move-result-object v2

    sget-object v3, LVg/d;->d:LVg/c;

    iget v4, v6, LTg/n;->i0:I

    invoke-virtual {v3, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/h0;

    invoke-static {v3}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyg/j;->f3(Ljava/util/List;LIg/o;)V

    invoke-interface {v1}, Lvg/e;->r0()Lph/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyg/v;->b3(Lph/z;)V

    invoke-interface {v1}, Lvg/w;->l1()Z

    move-result v1

    iput-boolean v1, v0, Lyg/v;->x0:Z

    sget-object v1, LVg/d;->o:LVg/b;

    iget v2, v6, LTg/n;->i0:I

    invoke-virtual {v1, v2}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v0, Lyg/v;->B0:Z

    return-object v0
.end method

.method public final e(LTg/A;)Lnh/t;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v13, v0, Llh/t;->a:Llh/k;

    iget-object v1, v13, Llh/k;->b:LVg/f;

    iget-object v9, v13, Llh/k;->d:LVg/g;

    const-string v2, "proto"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, LTg/A;->Z:I

    const/4 v14, 0x1

    and-int/2addr v2, v14

    if-ne v2, v14, :cond_19

    iget v2, v7, LTg/A;->i0:I

    :goto_17
    move v15, v2

    goto :goto_23

    :cond_19
    iget v2, v7, LTg/A;->j0:I

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_17

    :goto_23
    invoke-virtual {v0, v7, v15, v14}, Llh/t;->b(LZg/l;II)Lwg/h;

    move-result-object v4

    iget v2, v7, LTg/A;->Z:I

    and-int/lit8 v3, v2, 0x20

    sget-object v5, Lwg/g;->a:Lwg/f;

    const/16 v6, 0x20

    if-ne v3, v6, :cond_32

    goto :goto_37

    :cond_32
    const/16 v3, 0x40

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_47

    :goto_37
    new-instance v2, Lnh/a;

    iget-object v3, v13, Llh/k;->a:Llh/i;

    iget-object v3, v3, Llh/i;->a:Loh/k;

    new-instance v6, Llh/q;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v7, v14, v8}, Llh/q;-><init>(Llh/t;LZg/b;II)V

    invoke-direct {v2, v3, v6}, Lnh/a;-><init>(Loh/n;Lfg/a;)V

    goto :goto_48

    :cond_47
    move-object v2, v5

    :goto_48
    iget-object v3, v13, Llh/k;->c:Lvg/k;

    invoke-static {v3}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v3

    iget v6, v7, LTg/A;->k0:I

    invoke-static {v1, v6}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v6

    invoke-virtual {v3, v6}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object v3

    sget-object v6, Llh/y;->a:LYg/c;

    invoke-virtual {v3, v6}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    sget-object v3, LVg/i;->b:LVg/i;

    :goto_62
    move-object v10, v3

    goto :goto_67

    :cond_64
    iget-object v3, v13, Llh/k;->e:LVg/i;

    goto :goto_62

    :goto_67
    new-instance v16, Lnh/t;

    move-object v3, v2

    iget-object v2, v13, Llh/k;->c:Lvg/k;

    iget v6, v7, LTg/A;->k0:I

    invoke-static {v1, v6}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v1

    sget-object v6, LVg/d;->p:LVg/c;

    invoke-virtual {v6, v15}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTg/B;

    invoke-static {v6}, Lu8/D5;->b(LTg/B;)I

    move-result v6

    iget-object v8, v13, Llh/k;->b:LVg/f;

    iget-object v11, v13, Llh/k;->g:Lnh/k;

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object v0, v5

    move-object/from16 v14, v17

    move-object v5, v1

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v12}, Lnh/t;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILTg/A;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V

    iget-object v2, v7, LTg/A;->n0:Ljava/util/List;

    const-string v3, "getTypeParameterList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1, v2}, Llh/k;->b(Llh/k;Lyg/o;Ljava/util/List;)Llh/k;

    move-result-object v2

    iget-object v3, v2, Llh/k;->h:Llh/C;

    invoke-static {v7, v9}, Lv8/C2;->k(LTg/A;LVg/g;)LTg/T;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b1

    invoke-virtual {v3, v4}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v4

    if-eqz v4, :cond_b1

    invoke-static {v1, v4, v14}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_b3

    :cond_b1
    move-object/from16 v17, v5

    :goto_b3
    iget-object v4, v13, Llh/k;->c:Lvg/k;

    instance-of v6, v4, Lvg/e;

    if-eqz v6, :cond_bc

    check-cast v4, Lvg/e;

    goto :goto_bd

    :cond_bc
    move-object v4, v5

    :goto_bd
    if-eqz v4, :cond_c6

    invoke-interface {v4}, Lvg/e;->l2()Lyg/w;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_c8

    :cond_c6
    move-object/from16 v18, v5

    :goto_c8
    invoke-static {v7, v9}, Lv8/C2;->c(LTg/A;LVg/g;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_d8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_fb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_f7

    check-cast v10, LTg/T;

    invoke-virtual {v3, v10}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v10

    invoke-static {v1, v10, v5, v0, v8}, Lbh/l;->e(Lvg/b;Lph/v;LYg/e;Lwg/h;I)Lyg/w;

    move-result-object v8

    if-eqz v8, :cond_f5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f5
    move v8, v11

    goto :goto_d8

    :cond_f7
    invoke-static {}, Lu8/t7;->p()V

    throw v5

    :cond_fb
    invoke-virtual {v3}, Llh/C;->b()Ljava/util/List;

    move-result-object v20

    iget-object v0, v2, Llh/k;->i:Llh/t;

    iget-object v2, v7, LTg/A;->u0:Ljava/util/List;

    const-string v4, "getValueParameterList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v7, v4}, Llh/t;->g(Ljava/util/List;LZg/l;I)Ljava/util/List;

    move-result-object v21

    invoke-static {v7, v9}, Lv8/C2;->m(LTg/A;LVg/g;)LTg/T;

    move-result-object v0

    invoke-virtual {v3, v0}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v22

    sget-object v0, LVg/d;->e:LVg/c;

    invoke-virtual {v0, v15}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/C;

    invoke-static {v0}, Llh/j;->e(LTg/C;)Lvg/x;

    move-result-object v23

    sget-object v0, LVg/d;->d:LVg/c;

    invoke-virtual {v0, v15}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/h0;

    invoke-static {v0}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v24

    sget-object v25, LQf/t;->X:LQf/t;

    move-object/from16 v16, v1

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v25}, Lyg/M;->f3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;Ljava/util/Map;)Lyg/M;

    sget-object v0, LVg/d;->q:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->s0:Z

    sget-object v0, LVg/d;->r:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->t0:Z

    sget-object v0, LVg/d;->u:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->u0:Z

    sget-object v0, LVg/d;->s:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->v0:Z

    sget-object v0, LVg/d;->t:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->w0:Z

    sget-object v0, LVg/d;->v:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->A0:Z

    sget-object v0, LVg/d;->w:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lyg/v;->x0:Z

    sget-object v0, LVg/d;->x:LVg/b;

    invoke-virtual {v0, v15}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lyg/v;->B0:Z

    iget-object v0, v13, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->m:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final f(LTg/I;Z)Lnh/s;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v2, v1, Llh/k;->b:LVg/f;

    iget-object v3, v1, Llh/k;->d:LVg/g;

    const-string v4, "proto"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v15, LTg/I;->Z:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    const/16 v20, 0x6

    if-ne v4, v5, :cond_1a

    iget v4, v15, LTg/I;->i0:I

    goto :goto_23

    :cond_1a
    iget v4, v15, LTg/I;->j0:I

    and-int/lit8 v6, v4, 0x3f

    shr-int/lit8 v4, v4, 0x8

    shl-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v6

    :goto_23
    const/16 v6, 0xa

    sget-object v7, Lwg/g;->a:Lwg/f;

    if-eqz p2, :cond_67

    iget-object v9, v15, LTg/I;->z0:Ljava/util/List;

    const-string v10, "getAnnotationList(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/h;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v12, v0, Llh/t;->b:LY5/j;

    invoke-virtual {v12, v11, v2}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_58
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_60

    move-object v9, v7

    goto :goto_68

    :cond_60
    new-instance v9, Lwg/i;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10}, Lwg/i;-><init>(ILjava/util/List;)V

    goto :goto_68

    :cond_67
    const/4 v9, 0x0

    :goto_68
    new-instance v22, Lnh/s;

    iget-object v10, v1, Llh/k;->c:Lvg/k;

    if-nez v9, :cond_73

    const/4 v9, 0x2

    invoke-virtual {v0, v15, v4, v9}, Llh/t;->b(LZg/l;II)Lwg/h;

    move-result-object v9

    :cond_73
    sget-object v11, LVg/d;->e:LVg/c;

    invoke-virtual {v11, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/C;

    invoke-static {v11}, Llh/j;->e(LTg/C;)Lvg/x;

    move-result-object v11

    sget-object v12, LVg/d;->d:LVg/c;

    invoke-virtual {v12, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LTg/h0;

    invoke-static {v12}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v12

    sget-object v13, LVg/d;->y:LVg/b;

    invoke-virtual {v13, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget v14, v15, LTg/I;->k0:I

    invoke-static {v2, v14}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v2

    sget-object v14, LVg/d;->p:LVg/c;

    invoke-virtual {v14, v4}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LTg/B;

    invoke-static {v14}, Lu8/D5;->b(LTg/B;)I

    move-result v14

    sget-object v5, LVg/d;->C:LVg/b;

    invoke-virtual {v5, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, LVg/d;->B:LVg/b;

    invoke-virtual {v6, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v8, LVg/d;->E:LVg/b;

    invoke-virtual {v8, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 p2, v2

    sget-object v2, LVg/d;->F:LVg/b;

    invoke-virtual {v2, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v19, v2

    sget-object v2, LVg/d;->G:LVg/b;

    invoke-virtual {v2, v4}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v21, v2

    iget-object v2, v1, Llh/k;->b:LVg/f;

    move-object/from16 v23, v2

    iget-object v2, v1, Llh/k;->e:LVg/i;

    move-object/from16 v24, v2

    iget-object v2, v1, Llh/k;->g:Lnh/k;

    move-object/from16 v17, v3

    const/16 v25, 0xa

    const/4 v3, 0x0

    move-object v0, v1

    move-object/from16 v32, v7

    move v7, v13

    move/from16 v13, v19

    move-object/from16 v1, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v2

    move-object v2, v10

    move v10, v5

    move-object v5, v11

    move v11, v6

    move-object v6, v12

    move v12, v8

    move-object/from16 v8, p2

    move/from16 p2, v4

    move-object v4, v9

    move v9, v14

    move/from16 v14, v21

    invoke-direct/range {v1 .. v19}, Lnh/s;-><init>(Lvg/k;Lvg/K;Lwg/h;Lvg/x;LIg/o;ZLYg/e;IZZZZZLTg/I;LVg/f;LVg/g;LVg/i;Lnh/k;)V

    move-object v10, v1

    move-object v1, v15

    move-object/from16 v2, v17

    iget-object v3, v1, LTg/I;->n0:Ljava/util/List;

    const-string v4, "getTypeParameterList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10, v3}, Llh/k;->b(Llh/k;Lyg/o;Ljava/util/List;)Llh/k;

    move-result-object v3

    iget-object v4, v3, Llh/k;->h:Llh/C;

    sget-object v5, LVg/d;->z:LVg/b;

    move/from16 v6, p2

    invoke-virtual {v5, v6}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_14d

    iget v8, v1, LTg/I;->Z:I

    and-int/lit8 v9, v8, 0x20

    const/16 v11, 0x20

    if-ne v9, v11, :cond_136

    goto :goto_13b

    :cond_136
    const/16 v9, 0x40

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_14d

    :goto_13b
    new-instance v8, Lnh/a;

    iget-object v9, v0, Llh/k;->a:Llh/i;

    iget-object v9, v9, Llh/i;->a:Loh/k;

    new-instance v11, Llh/q;

    const/4 v12, 0x1

    move-object/from16 v13, p0

    invoke-direct {v11, v13, v1, v7, v12}, Llh/q;-><init>(Llh/t;LZg/b;II)V

    invoke-direct {v8, v9, v11}, Lnh/a;-><init>(Loh/n;Lfg/a;)V

    goto :goto_151

    :cond_14d
    move-object/from16 v13, p0

    move-object/from16 v8, v32

    :goto_151
    invoke-static {v1, v2}, Lv8/C2;->n(LTg/I;LVg/g;)LTg/T;

    move-result-object v9

    invoke-virtual {v4, v9}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v11

    invoke-virtual {v4}, Llh/C;->b()Ljava/util/List;

    move-result-object v12

    iget-object v9, v0, Llh/k;->c:Lvg/k;

    instance-of v14, v9, Lvg/e;

    if-eqz v14, :cond_166

    check-cast v9, Lvg/e;

    goto :goto_167

    :cond_166
    const/4 v9, 0x0

    :goto_167
    if-eqz v9, :cond_16f

    invoke-interface {v9}, Lvg/e;->l2()Lyg/w;

    move-result-object v9

    move-object v13, v9

    goto :goto_170

    :cond_16f
    const/4 v13, 0x0

    :goto_170
    invoke-static {v1, v2}, Lv8/C2;->l(LTg/I;LVg/g;)LTg/T;

    move-result-object v9

    if-eqz v9, :cond_182

    invoke-virtual {v4, v9}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v9

    if-eqz v9, :cond_182

    invoke-static {v10, v9, v8}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object v8

    move-object v14, v8

    goto :goto_183

    :cond_182
    const/4 v14, 0x0

    :goto_183
    invoke-static {v1, v2}, Lv8/C2;->d(LTg/I;LVg/g;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_199
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_1c1

    move-object/from16 v8, v16

    check-cast v8, LTg/T;

    invoke-virtual {v4, v8}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v8

    move-object/from16 v18, v2

    move-object/from16 v7, v32

    const/4 v2, 0x0

    invoke-static {v10, v8, v2, v7, v9}, Lbh/l;->e(Lvg/b;Lph/v;LYg/e;Lwg/h;I)Lyg/w;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    move-object/from16 v2, v18

    const/4 v7, 0x3

    goto :goto_199

    :cond_1c1
    const/4 v2, 0x0

    invoke-static {}, Lu8/t7;->p()V

    throw v2

    :cond_1c6
    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-virtual/range {v10 .. v15}, Lyg/J;->Y2(Lph/v;Ljava/util/List;Lyg/w;Lyg/w;Ljava/util/List;)V

    move-object/from16 v22, v10

    sget-object v7, LVg/d;->c:LVg/b;

    invoke-virtual {v7, v6}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, LVg/d;->d:LVg/c;

    invoke-virtual {v8, v6}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LTg/h0;

    sget-object v10, LVg/d;->e:LVg/c;

    invoke-virtual {v10, v6}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/C;

    invoke-static {v7, v9, v11}, LVg/d;->b(ZLTg/h0;LTg/C;)I

    move-result v7

    sget-object v31, Lvg/M;->g0:Lvg/N;

    if-eqz v5, :cond_258

    iget v5, v1, LTg/I;->Z:I

    const/16 v9, 0x100

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_1fa

    iget v5, v1, LTg/I;->v0:I

    goto :goto_1fb

    :cond_1fa
    move v5, v7

    :goto_1fb
    sget-object v9, LVg/d;->K:LVg/b;

    invoke-virtual {v9, v5}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v11, LVg/d;->L:LVg/b;

    invoke-virtual {v11, v5}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v11, LVg/d;->M:LVg/b;

    invoke-virtual {v11, v5}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v11, 0x3

    invoke-virtual {v4, v1, v5, v11}, Llh/t;->b(LZg/l;II)Lwg/h;

    move-result-object v23

    if-eqz v9, :cond_247

    new-instance v21, Lyg/K;

    invoke-virtual {v10, v5}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/C;

    invoke-static {v11}, Llh/j;->e(LTg/C;)Lvg/x;

    move-result-object v24

    invoke-virtual {v8, v5}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTg/h0;

    invoke-static {v5}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v25

    const/4 v5, 0x1

    xor-int/lit8 v26, v9, 0x1

    invoke-virtual/range {v22 .. v22}, Lyg/J;->j()I

    move-result v29

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lyg/K;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/K;Lvg/M;)V

    move-object/from16 v9, v22

    move-object/from16 v11, v21

    goto :goto_250

    :cond_247
    move-object/from16 v9, v22

    move-object/from16 v11, v23

    const/4 v5, 0x1

    invoke-static {v9, v11}, Lbh/l;->f(Lvg/K;Lwg/h;)Lyg/K;

    move-result-object v11

    :goto_250
    invoke-virtual {v9}, Lyg/J;->getReturnType()Lph/v;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyg/K;->U2(Lph/v;)V

    goto :goto_25c

    :cond_258
    move-object/from16 v9, v22

    const/4 v5, 0x1

    move-object v11, v2

    :goto_25c
    sget-object v12, LVg/d;->A:LVg/b;

    invoke-virtual {v12, v6}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2e6

    iget v12, v1, LTg/I;->Z:I

    const/16 v13, 0x200

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_271

    iget v7, v1, LTg/I;->w0:I

    :cond_271
    sget-object v12, LVg/d;->K:LVg/b;

    invoke-virtual {v12, v7}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, LVg/d;->L:LVg/b;

    invoke-virtual {v13, v7}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v13, LVg/d;->M:LVg/b;

    invoke-virtual {v13, v7}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v13, 0x4

    invoke-virtual {v4, v1, v7, v13}, Llh/t;->b(LZg/l;II)Lwg/h;

    move-result-object v23

    if-eqz v12, :cond_2de

    new-instance v21, Lyg/L;

    invoke-virtual {v10, v7}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTg/C;

    invoke-static {v10}, Llh/j;->e(LTg/C;)Lvg/x;

    move-result-object v24

    invoke-virtual {v8, v7}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTg/h0;

    invoke-static {v7}, Lu8/D5;->a(LTg/h0;)LIg/o;

    move-result-object v25

    xor-int/lit8 v26, v12, 0x1

    invoke-virtual {v9}, Lyg/J;->j()I

    move-result v29

    const/16 v30, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v31}, Lyg/L;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/L;Lvg/M;)V

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    sget-object v7, LQf/s;->X:LQf/s;

    invoke-static {v3, v8, v7}, Llh/k;->b(Llh/k;Lyg/o;Ljava/util/List;)Llh/k;

    move-result-object v3

    iget-object v3, v3, Llh/k;->i:Llh/t;

    iget-object v7, v1, LTg/I;->u0:LTg/b0;

    invoke-static {v7}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7, v1, v13}, Llh/t;->g(Ljava/util/List;LZg/l;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/T;

    if-eqz v3, :cond_2da

    iput-object v3, v8, Lyg/L;->s0:Lyg/T;

    goto :goto_2e8

    :cond_2da
    invoke-static/range {v20 .. v20}, Lyg/L;->m2(I)V

    throw v2

    :cond_2de
    move-object v10, v9

    move-object/from16 v3, v23

    invoke-static {v10, v3}, Lbh/l;->g(Lvg/K;Lwg/h;)Lyg/L;

    move-result-object v8

    goto :goto_2e8

    :cond_2e6
    move-object v10, v9

    move-object v8, v2

    :goto_2e8
    sget-object v3, LVg/d;->D:LVg/b;

    invoke-virtual {v3, v6}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2fd

    new-instance v3, Llh/p;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v10, v6}, Llh/p;-><init>(Llh/t;LTg/I;Lnh/s;I)V

    invoke-virtual {v10, v2, v3}, Lyg/J;->W2(Loh/h;Lfg/a;)V

    :cond_2fd
    iget-object v0, v0, Llh/k;->c:Lvg/k;

    instance-of v3, v0, Lvg/e;

    if-eqz v3, :cond_306

    check-cast v0, Lvg/e;

    goto :goto_307

    :cond_306
    move-object v0, v2

    :goto_307
    if-eqz v0, :cond_30e

    invoke-interface {v0}, Lvg/e;->j()Lvg/f;

    move-result-object v0

    goto :goto_30f

    :cond_30e
    move-object v0, v2

    :goto_30f
    sget-object v3, Lvg/f;->j0:Lvg/f;

    if-ne v0, v3, :cond_31c

    new-instance v0, Llh/p;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v1, v10, v3}, Llh/p;-><init>(Llh/t;LTg/I;Lnh/s;I)V

    invoke-virtual {v10, v2, v0}, Lyg/J;->W2(Loh/h;Lfg/a;)V

    :cond_31c
    new-instance v0, Lyg/t;

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Llh/t;->c(LTg/I;Z)Lwg/h;

    move-result-object v2

    invoke-direct {v0, v2}, LA6/h;-><init>(Lwg/h;)V

    new-instance v2, Lyg/t;

    invoke-virtual {v4, v1, v5}, Llh/t;->c(LTg/I;Z)Lwg/h;

    move-result-object v1

    invoke-direct {v2, v1}, LA6/h;-><init>(Lwg/h;)V

    invoke-virtual {v10, v11, v8, v0, v2}, Lyg/J;->V2(Lyg/K;Lyg/L;Lyg/t;Lyg/t;)V

    return-object v10
.end method

.method public final g(Ljava/util/List;LZg/l;I)Ljava/util/List;
    .registers 29

    move-object/from16 v1, p0

    iget-object v7, v1, Llh/t;->a:Llh/k;

    iget-object v8, v7, Llh/k;->d:LVg/g;

    iget-object v9, v7, Llh/k;->h:Llh/C;

    iget-object v0, v7, Llh/k;->c:Lvg/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lvg/b;

    invoke-interface {v11}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v23, 0x0

    move/from16 v13, v23

    :goto_36
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v13, 0x1

    const/4 v12, 0x0

    if-ltz v13, :cond_cb

    move-object v6, v0

    check-cast v6, LTg/b0;

    iget v0, v6, LTg/b0;->Z:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_52

    iget v0, v6, LTg/b0;->i0:I

    move v14, v0

    goto :goto_54

    :cond_52
    move/from16 v14, v23

    :goto_54
    if-eqz v2, :cond_78

    sget-object v0, LVg/d;->c:LVg/b;

    invoke-virtual {v0, v14}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v15, Lnh/w;

    iget-object v0, v7, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->a:Loh/k;

    move-object v3, v0

    new-instance v0, Llh/s;

    move/from16 v4, p3

    move v5, v13

    move-object v13, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Llh/s;-><init>(Llh/t;LK9/e;LZg/b;IILTg/b0;)V

    invoke-direct {v15, v13, v0}, Lnh/w;-><init>(Loh/k;Lfg/a;)V

    goto :goto_7b

    :cond_78
    move v5, v13

    sget-object v15, Lwg/g;->a:Lwg/f;

    :goto_7b
    iget-object v0, v7, Llh/k;->b:LVg/f;

    iget v1, v6, LTg/b0;->j0:I

    invoke-static {v0, v1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v0

    invoke-static {v6, v8}, Lv8/C2;->q(LTg/b0;LVg/g;)LTg/T;

    move-result-object v1

    invoke-virtual {v9, v1}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v16

    sget-object v1, LVg/d;->H:LVg/b;

    invoke-virtual {v1, v14}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v1, LVg/d;->I:LVg/b;

    invoke-virtual {v1, v14}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, LVg/d;->J:LVg/b;

    invoke-virtual {v1, v14}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {v6, v8}, Lv8/C2;->t(LTg/b0;LVg/g;)LTg/T;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v9, v1}, Llh/C;->g(LTg/T;)Lph/v;

    move-result-object v12

    :cond_b3
    move-object v1, v10

    move-object/from16 v20, v12

    new-instance v10, Lyg/T;

    const/4 v12, 0x0

    sget-object v21, Lvg/M;->g0:Lvg/N;

    move v13, v5

    move-object v14, v15

    move-object v15, v0

    invoke-direct/range {v10 .. v21}, Lyg/T;-><init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move/from16 v13, v24

    move-object/from16 v1, p0

    goto/16 :goto_36

    :cond_cb
    invoke-static {}, Lu8/t7;->p()V

    throw v12

    :cond_cf
    move-object v1, v10

    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
