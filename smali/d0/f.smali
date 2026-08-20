###### Class D0.f (D0.f)
.class public final synthetic LD0/f;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    iput p7, p0, LD0/f;->X:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    iget v0, v1, LD0/f;->X:I

    packed-switch v0, :pswitch_data_2da

    move-object/from16 v0, p1

    check-cast v0, LA1/b;

    iget-object v0, v0, LA1/b;->a:Landroid/view/KeyEvent;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lx0/k0;

    iget-object v3, v2, Lx0/k0;->f:LI0/t0;

    iget-boolean v4, v2, Lx0/k0;->d:Z

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_7e

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v5

    if-nez v5, :cond_7e

    iget-object v5, v2, Lx0/k0;->i:Lx0/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    const/high16 v9, -0x80000000

    and-int/2addr v9, v8

    if-eqz v9, :cond_41

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v5, Lx0/G;->a:Ljava/lang/Integer;

    move-object v5, v7

    goto :goto_65

    :cond_41
    iget-object v9, v5, Lx0/G;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_61

    iput-object v7, v5, Lx0/G;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v8}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v5, :cond_56

    move-object v9, v7

    :cond_56
    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_65

    :cond_61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_65
    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LZ1/a;

    invoke-direct {v8, v5, v6}, LZ1/a;-><init>(Ljava/lang/String;I)V

    goto :goto_7f

    :cond_7e
    move-object v8, v7

    :goto_7f
    const/4 v5, 0x0

    if-eqz v8, :cond_90

    if-eqz v4, :cond_8e

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx0/k0;->a(Ljava/util/List;)V

    iput-object v7, v3, LI0/t0;->a:Ljava/lang/Float;

    goto :goto_f0

    :cond_8e
    :goto_8e
    move v6, v5

    goto :goto_f0

    :cond_90
    invoke-static {v0}, LA1/d;->c(Landroid/view/KeyEvent;)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_8e

    iget-object v7, v2, Lx0/k0;->j:Lx0/O;

    invoke-virtual {v7, v0}, Lx0/O;->a(Landroid/view/KeyEvent;)Lx0/N;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-boolean v7, v0, Lx0/N;->X:Z

    if-eqz v7, :cond_a6

    if-nez v4, :cond_a6

    goto :goto_8e

    :cond_a6
    new-instance v4, Lkotlin/jvm/internal/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, Lkotlin/jvm/internal/x;->X:Z

    new-instance v5, LC0/q;

    const/16 v7, 0x1c

    invoke-direct {v5, v0, v2, v4, v7}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LI0/X;

    iget-object v7, v2, Lx0/k0;->c:LZ1/w;

    iget-object v8, v2, Lx0/k0;->g:LZ1/p;

    iget-object v9, v2, Lx0/k0;->a:Lx0/V;

    invoke-virtual {v9}, Lx0/V;->d()Lx0/v0;

    move-result-object v9

    invoke-direct {v0, v7, v8, v9, v3}, LI0/X;-><init>(LZ1/w;LZ1/p;Lx0/v0;LI0/t0;)V

    invoke-virtual {v5, v0}, LC0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v0, LI0/X;->f:J

    iget-wide v10, v7, LZ1/w;->b:J

    invoke-static {v8, v9, v10, v11}, LT1/N;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_da

    iget-object v3, v0, LI0/X;->g:LT1/g;

    iget-object v5, v7, LZ1/w;->a:LT1/g;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    :cond_da
    iget-object v3, v2, Lx0/k0;->k:Lfg/k;

    iget-wide v8, v0, LI0/X;->f:J

    const/4 v5, 0x4

    iget-object v0, v0, LI0/X;->g:LT1/g;

    invoke-static {v7, v0, v8, v9, v5}, LZ1/w;->a(LZ1/w;LT1/g;JI)LZ1/w;

    move-result-object v0

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e8
    iget-object v0, v2, Lx0/k0;->h:Lx0/A0;

    if-eqz v0, :cond_ee

    iput-boolean v6, v0, Lx0/A0;->e:Z

    :cond_ee
    iget-boolean v6, v4, Lkotlin/jvm/internal/x;->X:Z

    :goto_f0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f5
    move-object/from16 v0, p1

    check-cast v0, Lsh/d;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lqh/e;

    invoke-virtual {v2, v0}, Lqh/e;->a(Lsh/d;)Lph/Y;

    move-result-object v0

    return-object v0

    :pswitch_107
    move-object/from16 v0, p1

    check-cast v0, Lqh/f;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnh/h;

    iget-object v3, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v3, Lnh/i;

    invoke-direct {v2, v3, v0}, Lnh/h;-><init>(Lnh/i;Lqh/f;)V

    return-object v2

    :pswitch_11a
    move-object/from16 v0, p1

    check-cast v0, LYg/e;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lnh/i;

    invoke-virtual {v2, v0}, Lnh/i;->i(LYg/e;)Lph/z;

    move-result-object v0

    return-object v0

    :pswitch_12c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lmh/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmh/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :pswitch_141
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Li0/r;

    iget-object v3, v2, Li0/r;->u0:La0/z;

    if-eqz v0, :cond_156

    invoke-virtual {v2}, Li0/r;->G0()V

    goto/16 :goto_1ca

    :cond_156
    iget-object v0, v2, Li0/r;->Z:Lm0/l;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c2

    iget-object v0, v3, La0/z;->c:[Ljava/lang/Object;

    iget-object v5, v3, La0/z;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x3

    if-ltz v6, :cond_1b2

    const/4 v9, 0x0

    :goto_166
    aget-wide v10, v5, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1ad

    sub-int v12, v9, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_180
    if-ge v14, v12, :cond_1aa

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1a1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v0, v15

    check-cast v15, Lm0/o;

    invoke-virtual {v2}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v8

    move/from16 v16, v13

    new-instance v13, Li0/l;

    invoke-direct {v13, v2, v15, v4}, Li0/l;-><init>(Li0/r;Lm0/o;LUf/c;)V

    invoke-static {v8, v4, v4, v13, v7}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_1a3

    :cond_1a1
    move/from16 v16, v13

    :goto_1a3
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    goto :goto_180

    :cond_1aa
    move v8, v13

    if-ne v12, v8, :cond_1b2

    :cond_1ad
    if-eq v9, v6, :cond_1b2

    add-int/lit8 v9, v9, 0x1

    goto :goto_166

    :cond_1b2
    iget-object v0, v2, Li0/r;->w0:Lm0/o;

    if-eqz v0, :cond_1c2

    invoke-virtual {v2}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v5

    new-instance v6, Li0/m;

    invoke-direct {v6, v2, v0, v4}, Li0/m;-><init>(Li0/r;Lm0/o;LUf/c;)V

    invoke-static {v5, v4, v4, v6, v7}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_1c2
    invoke-virtual {v3}, La0/z;->a()V

    iput-object v4, v2, Li0/r;->w0:Lm0/o;

    invoke-virtual {v2}, Li0/r;->H0()V

    :goto_1ca
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1cd
    move-object/from16 v0, p1

    check-cast v0, LUf/c;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lh6/q;

    invoke-static {v2, v0}, Lh6/q;->b(Lh6/q;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1da
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/room/o;

    iget-object v3, v2, Landroidx/room/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1ec
    iget-object v2, v2, Landroidx/room/o;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1f8
    .catchall {:try_start_1ec .. :try_end_1f8} :catchall_262

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_201
    :goto_201
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroidx/room/z;->b:[I

    array-length v5, v4

    sget-object v6, LQf/u;->X:LQf/u;

    if-eqz v5, :cond_250

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v8, :cond_242

    new-instance v5, LRf/h;

    invoke-direct {v5}, LRf/h;-><init>()V

    array-length v6, v4

    move v8, v7

    :goto_222
    if-ge v7, v6, :cond_23d

    aget v9, v4, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_239

    iget-object v9, v3, Landroidx/room/z;->c:[Ljava/lang/String;

    aget-object v8, v9, v8

    invoke-virtual {v5, v8}, LRf/h;->add(Ljava/lang/Object;)Z

    :cond_239
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_222

    :cond_23d
    invoke-static {v5}, Lu8/v7;->b(LRf/h;)LRf/h;

    move-result-object v6

    goto :goto_250

    :cond_242
    aget v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_250

    iget-object v6, v3, Landroidx/room/z;->d:Ljava/util/Set;

    :cond_250
    :goto_250
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_201

    iget-object v3, v3, Landroidx/room/z;->a:Landroidx/room/k;

    invoke-virtual {v3, v6}, Landroidx/room/k;->a(Ljava/util/Set;)V

    goto :goto_201

    :cond_25f
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_262
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_267
    move-object/from16 v0, p1

    check-cast v0, LYg/e;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LMg/o;

    invoke-virtual {v2, v0}, LMg/o;->O(LYg/e;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_279
    move-object/from16 v0, p1

    check-cast v0, LYg/e;

    const-string v2, "p0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LMg/o;

    invoke-virtual {v2, v0}, LMg/o;->N(LYg/e;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_28b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LEh/k0;

    invoke-virtual {v2, v0}, LEh/k0;->k(Ljava/lang/Throwable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_299
    move-object/from16 v0, p1

    check-cast v0, Lfg/k;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lz0/a;

    iget-object v2, v2, Lz0/a;->b:La0/D;

    invoke-virtual {v2, v0}, La0/D;->a(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_2a9
    move-object/from16 v0, p1

    check-cast v0, Lo1/a;

    iget-wide v4, v0, Lo1/a;->a:J

    iget-object v0, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LE0/h;->a:LR0/v;

    invoke-static {v3, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LE0/g;

    if-nez v6, :cond_2c3

    goto :goto_2d7

    :cond_2c3
    new-instance v7, LD0/h;

    invoke-direct {v7, v3, v4, v5}, LD0/h;-><init>(LD0/j;J)V

    invoke-virtual {v3}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v2, LD0/i;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LD0/i;-><init>(LD0/j;JLE0/g;LD0/h;LUf/c;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :goto_2d7
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_2a9
        :pswitch_299
        :pswitch_28b
        :pswitch_279
        :pswitch_267
        :pswitch_1da
        :pswitch_1cd
        :pswitch_141
        :pswitch_12c
        :pswitch_11a
        :pswitch_107
        :pswitch_f5
    .end packed-switch
.end method
