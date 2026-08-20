###### Class k0.C3994h (k0.h)
.class public final Lk0/h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lk0/i;

.field public final synthetic i0:Lk0/U1;

.field public final synthetic j0:Lk0/c;

.field public final synthetic k0:J


# direct methods
.method public constructor <init>(Lk0/i;Lk0/U1;Lk0/c;JLUf/c;)V
    .registers 7

    iput-object p1, p0, Lk0/h;->Z:Lk0/i;

    iput-object p2, p0, Lk0/h;->i0:Lk0/U1;

    iput-object p3, p0, Lk0/h;->j0:Lk0/c;

    iput-wide p4, p0, Lk0/h;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lk0/h;

    iget-object v3, p0, Lk0/h;->j0:Lk0/c;

    iget-wide v4, p0, Lk0/h;->k0:J

    iget-object v1, p0, Lk0/h;->Z:Lk0/i;

    iget-object v2, p0, Lk0/h;->i0:Lk0/U1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk0/h;-><init>(Lk0/i;Lk0/U1;Lk0/c;JLUf/c;)V

    iput-object p1, v0, Lk0/h;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v2, p0, Lk0/h;->Z:Lk0/i;

    iget-object v8, v2, Lk0/i;->k0:LT7/b;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v0, p0, Lk0/h;->X:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_22

    if-ne v0, v10, :cond_1a

    :try_start_f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_16
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_4c

    :catchall_13
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :catch_16
    move-exception v0

    move-object p1, v0

    move-object v12, p1

    goto :goto_59

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/h;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v6

    :try_start_31
    iput-boolean v10, v2, Lk0/i;->n0:Z

    iget-object p1, v2, Lk0/i;->Y:Lk0/i1;

    sget-object v13, Li0/w0;->X:Li0/w0;

    new-instance v0, Lk0/g;

    iget-object v1, p0, Lk0/h;->i0:Lk0/U1;

    iget-object v3, p0, Lk0/h;->j0:Lk0/c;

    iget-wide v4, p0, Lk0/h;->k0:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lk0/g;-><init>(Lk0/U1;Lk0/i;Lk0/c;JLEh/h0;LUf/c;)V

    iput v10, p0, Lk0/h;->X:I

    invoke-virtual {p1, v13, v0, p0}, Lk0/i1;->f(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4c

    return-object v9

    :cond_4c
    :goto_4c
    invoke-virtual {v8}, LT7/b;->Y()V
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_4f} :catch_16
    .catchall {:try_start_31 .. :try_end_4f} :catchall_13

    iput-boolean v11, v2, Lk0/i;->n0:Z

    invoke-virtual {v8, v12}, LT7/b;->R(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lk0/i;->l0:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_59
    :try_start_59
    throw v12
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_13

    :goto_5a
    iput-boolean v11, v2, Lk0/i;->n0:Z

    invoke-virtual {v8, v12}, LT7/b;->R(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lk0/i;->l0:Z

    throw p1
.end method
