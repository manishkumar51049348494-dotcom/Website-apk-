###### Class O0.j0 (O0.j0)
.class public final synthetic LO0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;


# direct methods
.method public synthetic constructor <init>(ILfg/a;)V
    .registers 3

    iput p1, p0, LO0/j0;->X:I

    iput-object p2, p0, LO0/j0;->Y:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LO0/j0;->X:I

    packed-switch v0, :pswitch_data_98

    check-cast p1, Li1/r;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LR0/I;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, LR0/I;->b0(I)V

    sget-object p1, Li0/n0;->a:LR0/v;

    invoke-virtual {p2, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Li0/q0;

    const/4 p1, 0x0

    if-eqz v2, :cond_2e

    const p3, -0x5fa58202

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    const/4 p3, 0x0

    :goto_2c
    move-object v1, p3

    goto :goto_46

    :cond_2e
    const p3, -0x5fa37bf8

    invoke-virtual {p2, p3}, LR0/I;->b0(I)V

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p3, v0, :cond_40

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object p3

    :cond_40
    check-cast p3, Lm0/l;

    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    goto :goto_2c

    :goto_46
    sget-object v0, Li1/o;->X:Li1/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LO0/j0;->Y:Lfg/a;

    invoke-static/range {v0 .. v5}, Li0/z;->l(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;)Li1/r;

    move-result-object p3

    invoke-virtual {p2, p1}, LR0/I;->p(Z)V

    return-object p3

    :pswitch_54
    check-cast p1, LG1/X;

    check-cast p2, LG1/U;

    check-cast p3, Lh2/a;

    iget-object v0, p0, LO0/j0;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/f;

    iget v0, v0, Lh2/f;->X:F

    iget-wide v1, p3, Lh2/a;->a:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v0, v3}, Lh2/f;->b(FF)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result v0

    goto :goto_74

    :cond_73
    const/4 v0, 0x0

    :goto_74
    invoke-static {v0, v1, v2}, Lh2/b;->f(IJ)I

    move-result v7

    iget-wide v3, p3, Lh2/a;->a:J

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lh2/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget v0, p2, LG1/i0;->Y:I

    new-instance v1, LH0/g;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, v0, p2, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method
