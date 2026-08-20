###### Class F.A (F.A)
.class public final synthetic LF/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/v0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LF/A;->a:I

    iput-object p1, p0, LF/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LH/x0;)V
    .registers 10

    iget v0, p0, LF/A;->a:I

    packed-switch v0, :pswitch_data_148

    iget-object p1, p0, LF/A;->b:Ljava/lang/Object;

    check-cast p1, Ly/O;

    invoke-virtual {p1}, Ly/O;->e()LH/x0;

    move-result-object v0

    iput-object v0, p1, Ly/O;->b:Ljava/lang/Object;

    iget-object p1, p1, Ly/O;->e:Ljava/lang/Object;

    check-cast p1, Ly/j;

    if-eqz p1, :cond_60

    iget-object v1, p1, Ly/j;->Y:Ly/s;

    :try_start_17
    new-instance p1, Ly/j;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Ly/j;-><init>(Ly/s;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {p1}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_2d} :catch_56
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_2d} :catch_53

    if-nez p1, :cond_30

    goto :goto_60

    :cond_30
    iget-object p1, v1, Ly/s;->B0:Ly/O;

    iget-object v0, p1, Ly/O;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LH/x0;

    iget-object v0, p1, Ly/O;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ly/N;

    invoke-static {p1}, Ly/s;->x(Ly/O;)Ljava/lang/String;

    move-result-object v2

    sget-object p1, LH/I0;->k0:LH/I0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object p1, v1, Ly/s;->Z:LJ/h;

    new-instance v0, Ly/l;

    const/4 v7, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ly/l;-><init>(Ly/s;Ljava/lang/String;LH/x0;LH/G0;LH/g;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, LJ/h;->execute(Ljava/lang/Runnable;)V

    goto :goto_60

    :catch_53
    move-exception v0

    :goto_54
    move-object p1, v0

    goto :goto_58

    :catch_56
    move-exception v0

    goto :goto_54

    :goto_58
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to check if MeteringRepeating is attached."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_60
    :goto_60
    return-void

    :pswitch_61
    iget-object v0, p0, LF/A;->b:Ljava/lang/Object;

    check-cast v0, LH/w0;

    iget-object v0, v0, LH/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/v0;

    invoke-interface {v1, p1}, LH/v0;->a(LH/x0;)V

    goto :goto_6b

    :cond_7b
    return-void

    :pswitch_7c
    iget-object p1, p0, LF/A;->b:Ljava/lang/Object;

    check-cast p1, LF/d0;

    invoke-virtual {p1}, LF/r0;->b()LH/y;

    move-result-object v0

    if-nez v0, :cond_87

    goto :goto_93

    :cond_87
    iget-object v0, p1, LF/r0;->f:LH/G0;

    check-cast v0, LH/j0;

    iget-object v1, p1, LF/r0;->g:LH/g;

    invoke-virtual {p1, v0, v1}, LF/d0;->D(LH/j0;LH/g;)V

    invoke-virtual {p1}, LF/r0;->n()V

    :goto_93
    return-void

    :pswitch_94
    iget-object p1, p0, LF/A;->b:Ljava/lang/Object;

    check-cast p1, LF/Q;

    invoke-virtual {p1}, LF/r0;->b()LH/y;

    move-result-object v0

    if-nez v0, :cond_9f

    goto :goto_ed

    :cond_9f
    iget-object v0, p1, LF/Q;->u:LG/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LG/d;->i0:Z

    invoke-virtual {p1, v1}, LF/Q;->B(Z)V

    invoke-virtual {p1}, LF/r0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LF/r0;->f:LH/G0;

    check-cast v2, LH/U;

    iget-object v3, p1, LF/r0;->g:LH/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v3}, LF/Q;->C(Ljava/lang/String;LH/U;LH/g;)LH/t0;

    move-result-object v0

    iput-object v0, p1, LF/Q;->s:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LF/r0;->A(Ljava/util/List;)V

    invoke-virtual {p1}, LF/r0;->n()V

    iget-object p1, p1, LF/Q;->u:LG/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    iput-boolean v1, p1, LG/d;->i0:Z

    invoke-virtual {p1}, LG/d;->c()V

    :goto_ed
    return-void

    :pswitch_ee
    iget-object p1, p0, LF/A;->b:Ljava/lang/Object;

    check-cast p1, LF/F;

    invoke-virtual {p1}, LF/r0;->b()LH/y;

    move-result-object v0

    if-nez v0, :cond_f9

    goto :goto_147

    :cond_f9
    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p1, LF/F;->t:LH/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_106

    invoke-virtual {v0}, LH/u0;->b()V

    iput-object v1, p1, LF/F;->t:LH/u0;

    :cond_106
    iget-object v0, p1, LF/F;->s:LF/m0;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, LH/M;->a()V

    iput-object v1, p1, LF/F;->s:LF/m0;

    :cond_10f
    iget-object v0, p1, LF/F;->o:LF/I;

    invoke-virtual {v0}, LF/I;->d()V

    invoke-virtual {p1}, LF/r0;->d()Ljava/lang/String;

    iget-object v0, p1, LF/r0;->f:LH/G0;

    check-cast v0, LH/T;

    iget-object v1, p1, LF/r0;->g:LH/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, LF/F;->B(LH/T;LH/g;)LH/t0;

    move-result-object v0

    iput-object v0, p1, LF/F;->r:LH/t0;

    invoke-virtual {v0}, LH/t0;->c()LH/x0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LF/r0;->A(Ljava/util/List;)V

    invoke-virtual {p1}, LF/r0;->n()V

    :goto_147
    return-void

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_94
        :pswitch_7c
        :pswitch_61
    .end packed-switch
.end method
