###### Class A8.C (A8.C)
.class public final LA8/C;
.super LA8/D;
.source "SourceFile"


# instance fields
.field public final Z:La0/e;

.field public final i0:La0/e;

.field public j0:J


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 3

    invoke-direct {p0, p1}, LA6/h;-><init>(LA8/t0;)V

    new-instance p1, La0/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/C;->i0:La0/e;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    iput-object p1, p0, LA8/C;->Z:La0/e;

    return-void
.end method


# virtual methods
.method public final P2(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LA8/a;-><init>(LA8/C;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final Q2(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/a;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LA8/a;-><init>(LA8/C;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final R2(J)V
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->q0:LA8/n1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA8/n1;->S2(Z)LA8/j1;

    move-result-object v0

    iget-object v1, p0, LA8/C;->Z:La0/e;

    invoke-virtual {v1}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, La0/b;

    invoke-virtual {v2}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, LA8/C;->T2(Ljava/lang/String;JLA8/j1;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    iget-wide v1, p0, LA8/C;->j0:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, LA8/C;->S2(JLA8/j1;)V

    :cond_43
    invoke-virtual {p0, p1, p2}, LA8/C;->U2(J)V

    return-void
.end method

.method public final S2(JLA8/j1;)V
    .registers 7

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-nez p3, :cond_13

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string p2, "Not logging ad exposure. No active activity"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v1, 0x3e8

    cmp-long v1, p1, v1

    if-gez v1, :cond_2a

    iget-object p3, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, p3, LA8/X;->t0:LA8/V;

    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_xt"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v1, p1}, LA8/b2;->K3(LA8/j1;Landroid/os/Bundle;Z)V

    iget-object p1, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v1}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T2(Ljava/lang/String;JLA8/j1;)V
    .registers 8

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-nez p4, :cond_13

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string p2, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v1, 0x3e8

    cmp-long v1, p2, v1

    if-gez v1, :cond_2a

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ai"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v1, p1}, LA8/b2;->K3(LA8/j1;Landroid/os/Bundle;Z)V

    iget-object p1, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v1}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final U2(J)V
    .registers 7

    iget-object v0, p0, LA8/C;->Z:La0/e;

    invoke-virtual {v0}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, La0/b;

    invoke-virtual {v1}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, La0/S;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iput-wide p1, p0, LA8/C;->j0:J

    :cond_28
    return-void
.end method
