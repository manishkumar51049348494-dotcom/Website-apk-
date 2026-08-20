###### Class I3.P (I3.P)
.class public final LI3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LI3/G;I)V
    .registers 6

    iput p4, p0, LI3/P;->a:I

    packed-switch p4, :pswitch_data_4a

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p4, LL4/L;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x14

    invoke-direct {p4, p1, v0}, LL4/L;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, LI3/P;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p3, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LI3/P;->b:Ljava/lang/Object;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    iput-object p1, p0, LI3/P;->c:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p4, LG0/q;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x16

    invoke-direct {p4, p1, v0}, LG0/q;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, LI3/P;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p3, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LI3/P;->b:Ljava/lang/Object;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    iput-object p1, p0, LI3/P;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method

.method public constructor <init>(Lwg/a;ZLA4/b;LIg/a;Z)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LI3/P;->a:I

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI3/P;->f:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, LI3/P;->d:Z

    .line 4
    iput-object p3, p0, LI3/P;->b:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LI3/P;->c:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, LI3/P;->e:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;LBg/i;)V
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_1d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, LI3/P;->a(Ljava/lang/Object;Ljava/util/ArrayList;LBg/i;)V

    goto :goto_f

    :cond_1d
    return-void
.end method

.method public static b(Lvg/Q;)LQg/h;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, LMg/F;

    if-nez v1, :cond_b

    goto/16 :goto_e3

    :cond_b
    invoke-interface {p0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    const-string v1, "getUpperBounds(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_26

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_e3

    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh/d;

    invoke-static {v4}, Lqh/g;->B(Lsh/d;)Z

    move-result v4

    if-nez v4, :cond_2a

    if-eqz v2, :cond_48

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_60

    :cond_48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh/d;

    invoke-static {v4}, LI3/P;->d(Lsh/d;)LQg/g;

    move-result-object v4

    if-eqz v4, :cond_4c

    move-object v2, p0

    goto :goto_ac

    :cond_60
    :goto_60
    if-eqz v2, :cond_6d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6d

    goto/16 :goto_e3

    :cond_6d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsh/d;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lph/v;

    invoke-static {v3}, Lph/c;->g(Lph/v;)Lph/v;

    move-result-object v3

    if-eqz v3, :cond_71

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsh/d;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lph/v;

    invoke-static {v3}, Lph/c;->g(Lph/v;)Lph/v;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_ac
    :goto_ac
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_bd

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bd

    goto :goto_d6

    :cond_bd
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh/d;

    invoke-static {v1}, Lqh/g;->H(Lsh/d;)Z

    move-result v1

    if-nez v1, :cond_c1

    sget-object v0, LQg/g;->Z:LQg/g;

    goto :goto_d8

    :cond_d6
    :goto_d6
    sget-object v0, LQg/g;->Y:LQg/g;

    :goto_d8
    new-instance v1, LQg/h;

    if-eq v2, p0, :cond_de

    const/4 p0, 0x1

    goto :goto_df

    :cond_de
    const/4 p0, 0x0

    :goto_df
    invoke-direct {v1, v0, p0}, LQg/h;-><init>(LQg/g;Z)V

    return-object v1

    :cond_e3
    :goto_e3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lph/z;)LYg/d;
    .registers 3

    sget-object v0, Lph/W;->a:Lrh/i;

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    instance-of v0, p0, Lvg/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast p0, Lvg/e;

    goto :goto_13

    :cond_12
    move-object p0, v1

    :goto_13
    if-eqz p0, :cond_1a

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p0

    return-object p0

    :cond_1a
    return-object v1
.end method

.method public static d(Lsh/d;)LQg/g;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqh/g;->g(Lsh/d;)Lph/p;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lqh/g;->N(Lph/p;)Lph/z;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_11
    invoke-static {p0}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, Lqh/g;->F(Lsh/d;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, LQg/g;->Y:LQg/g;

    return-object p0

    :cond_21
    invoke-static {p0}, Lqh/g;->g(Lsh/d;)Lph/p;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lqh/g;->X(Lph/p;)Lph/z;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_2d
    invoke-static {p0}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0}, Lqh/g;->F(Lsh/d;)Z

    move-result p0

    if-nez p0, :cond_3d

    sget-object p0, LQg/g;->Z:LQg/g;

    return-object p0

    :cond_3d
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e(ZZ)V
    .registers 12

    iget-object v0, p0, LI3/P;->b:Ljava/lang/Object;

    check-cast v0, LI3/I;

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    new-instance v1, LI3/N;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, LI3/N;-><init>(ILjava/lang/Object;ZZ)V

    invoke-virtual {v0, v1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, LI3/P;->c:Ljava/lang/Object;

    check-cast v1, LI3/I;

    new-instance v2, LAd/l;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, v5}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    iget-object v1, v1, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LI3/O;

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, LI3/O;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    invoke-virtual {v0, v3}, LI3/I;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(ZZ)V
    .registers 12

    iget-object v0, p0, LI3/P;->b:Ljava/lang/Object;

    check-cast v0, LI3/I;

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    new-instance v1, LI3/N;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, LI3/N;-><init>(ILjava/lang/Object;ZZ)V

    invoke-virtual {v0, v1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, LI3/P;->c:Ljava/lang/Object;

    check-cast v1, LI3/I;

    new-instance v2, LAd/l;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v5}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    iget-object v1, v1, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LI3/O;

    const/4 v8, 0x1

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, LI3/O;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    invoke-virtual {v0, v3}, LI3/I;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Z)V
    .registers 3

    iget v0, p0, LI3/P;->a:I

    packed-switch v0, :pswitch_data_26

    iget-boolean v0, p0, LI3/P;->e:Z

    if-ne v0, p1, :cond_a

    goto :goto_14

    :cond_a
    iput-boolean p1, p0, LI3/P;->e:Z

    iget-boolean v0, p0, LI3/P;->d:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LI3/P;->f(ZZ)V

    :cond_14
    :goto_14
    return-void

    :pswitch_15
    iget-boolean v0, p0, LI3/P;->e:Z

    if-ne v0, p1, :cond_1a

    goto :goto_24

    :cond_1a
    iput-boolean p1, p0, LI3/P;->e:Z

    iget-boolean v0, p0, LI3/P;->d:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LI3/P;->e(ZZ)V

    :cond_24
    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public h(Lsh/d;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, LQg/a;

    iget-object v1, p0, LI3/P;->b:Ljava/lang/Object;

    check-cast v1, LA4/b;

    iget-object v2, v1, LA4/b;->i0:Ljava/lang/Object;

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/t;

    iget-object v1, v1, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, LLg/a;

    iget-object v1, v1, LLg/a;->q:LIg/b;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lph/v;

    invoke-virtual {v3}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LIg/b;->b(LIg/t;Lwg/h;)LIg/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LQg/a;-><init>(Lsh/d;LIg/t;Lvg/Q;)V

    new-instance p1, LBg/i;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v1, p1}, LI3/P;->a(Ljava/lang/Object;Ljava/util/ArrayList;LBg/i;)V

    return-object v1
.end method
