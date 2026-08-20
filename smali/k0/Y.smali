###### Class k0.Y (k0.Y)
.class public final Lk0/Y;
.super Lk0/Q;
.source "SourceFile"


# instance fields
.field public A0:Lk0/Z;

.field public B0:Lk0/C0;

.field public C0:Z

.field public D0:Lfg/o;

.field public E0:Lfg/o;


# virtual methods
.method public final D0(Lk0/O;Lk0/P;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lk0/Y;->A0:Lk0/Z;

    sget-object v1, Li0/w0;->X:Li0/w0;

    new-instance v1, Lk0/V;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lk0/V;-><init>(Lk0/O;Lk0/Y;LUf/c;)V

    invoke-interface {v0, v1, p2}, Lk0/Z;->a(Lk0/V;Lk0/P;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final I0(J)V
    .registers 7

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lk0/Y;->D0:Lfg/o;

    sget-object v1, Lk0/U;->a:Lk0/T;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_21

    :cond_11
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v2, Lk0/W;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lk0/W;-><init>(Lk0/Y;JLUf/c;)V

    const/4 p1, 0x1

    invoke-static {v0, v3, v1, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_21
    :goto_21
    return-void
.end method

.method public final J0(Lk0/A;)V
    .registers 6

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lk0/Y;->E0:Lfg/o;

    sget-object v1, Lk0/U;->b:Lk0/T;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_21

    :cond_11
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v2, Lk0/X;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lk0/X;-><init>(Lk0/Y;Lk0/A;LUf/c;)V

    const/4 p1, 0x1

    invoke-static {v0, v3, v1, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_21
    :goto_21
    return-void
.end method

.method public final O0()Z
    .registers 2

    iget-boolean v0, p0, Lk0/Y;->C0:Z

    return v0
.end method
