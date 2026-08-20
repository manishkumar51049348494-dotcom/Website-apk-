###### Class com.web2native.T0 (com.web2native.T0)
.class public final synthetic Lcom/web2native/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx0/r0;ZLm0/l;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/web2native/T0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/T0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/web2native/T0;->Y:Z

    iput-object p3, p0, Lcom/web2native/T0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLZ4/d0;Lrd/d;)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/web2native/T0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/web2native/T0;->Y:Z

    iput-object p2, p0, Lcom/web2native/T0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/web2native/T0;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lcom/web2native/T0;->X:I

    packed-switch v0, :pswitch_data_12a

    iget-object v0, p0, Lcom/web2native/T0;->Z:Ljava/lang/Object;

    check-cast v0, Lx0/r0;

    iget-object v1, v0, Lx0/r0;->f:LR0/k0;

    iget-object v2, p0, Lcom/web2native/T0;->i0:Ljava/lang/Object;

    check-cast v2, Lm0/l;

    check-cast p1, Li1/r;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LR0/I;

    const p1, -0x7f685f60

    invoke-virtual {p2, p1}, LR0/I;->b0(I)V

    sget-object p1, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {p2, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lh2/m;->Y:Lh2/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, p3, :cond_2e

    move p1, v3

    goto :goto_2f

    :cond_2e
    move p1, v4

    :goto_2f
    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0/C0;

    sget-object v5, Lk0/C0;->X:Lk0/C0;

    if-eq p3, v5, :cond_3e

    if-nez p1, :cond_3c

    goto :goto_3e

    :cond_3c
    move p1, v4

    goto :goto_3f

    :cond_3e
    :goto_3e
    move p1, v3

    :goto_3f
    invoke-virtual {p2, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez p3, :cond_4d

    if-ne v5, v6, :cond_57

    :cond_4d
    new-instance v5, Lq0/q;

    const/16 p3, 0xa

    invoke-direct {v5, v0, p3}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Lfg/k;

    invoke-static {v5, p2}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object p3

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_73

    new-instance v5, LC0/l;

    const/16 v7, 0x1a

    invoke-direct {v5, p3, v7}, LC0/l;-><init>(LR0/b0;I)V

    new-instance p3, Lk0/r;

    invoke-direct {p3, v5}, Lk0/r;-><init>(Lfg/k;)V

    invoke-virtual {p2, p3}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, p3

    :cond_73
    check-cast v5, Lk0/b1;

    invoke-virtual {p2, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p3, v7

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez p3, :cond_86

    if-ne v7, v6, :cond_8e

    :cond_86
    new-instance v7, Lx0/q0;

    invoke-direct {v7, v5, v0}, Lx0/q0;-><init>(Lk0/b1;Lx0/r0;)V

    invoke-virtual {p2, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v7, Lx0/q0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0/C0;

    iget-boolean v1, p0, Lcom/web2native/T0;->Y:Z

    if-eqz v1, :cond_a5

    iget-object v0, v0, Lx0/r0;->b:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a6

    :cond_a5
    move v3, v4

    :cond_a6
    invoke-static {v7, p3, v3, p1, v2}, Lk0/O0;->b(Lx0/q0;Lk0/C0;ZZLm0/l;)Li1/r;

    move-result-object p1

    invoke-virtual {p2, v4}, LR0/I;->p(Z)V

    return-object p1

    :pswitch_ae
    iget-object v0, p0, Lcom/web2native/T0;->Z:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    iget-object v1, p0, Lcom/web2native/T0;->i0:Ljava/lang/Object;

    check-cast v1, Lrd/d;

    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lo0/z0;->c:Lo0/M;

    iget-boolean p3, p0, Lcom/web2native/T0;->Y:Z

    if-eqz p3, :cond_cd

    sget-object p3, Li1/b;->Z:Li1/j;

    goto :goto_cf

    :cond_cd
    sget-object p3, Li1/b;->X:Li1/j;

    :goto_cf
    const/4 v2, 0x0

    invoke-static {p3, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object p3

    move-object v2, p2

    check-cast v2, LR0/I;

    iget-wide v3, v2, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p2, p1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v6, v2, LR0/I;->S:Z

    if-eqz v6, :cond_f7

    invoke-virtual {v2, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_fa
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {p2, v5, p3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p3, LI1/f;->d:LI1/e;

    invoke-static {p2, p3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {p2, v3, p3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p3, LI1/f;->g:LI1/d;

    invoke-static {p2, p3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object p3, LI1/f;->c:LI1/e;

    invoke-static {p2, p3, p1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object p1, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/16 p3, 0x40

    invoke-static {p1, v1, p2, p3}, Lu8/l7;->a(Landroid/app/Activity;Lrd/d;LR0/l;I)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, LR0/I;->p(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_ae
    .end packed-switch
.end method
