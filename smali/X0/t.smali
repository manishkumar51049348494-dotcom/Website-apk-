###### Class x0.C5956t (x0.t)
.class public final synthetic Lx0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx0/V;


# direct methods
.method public synthetic constructor <init>(Lx0/V;I)V
    .registers 3

    iput p2, p0, Lx0/t;->X:I

    iput-object p1, p0, Lx0/t;->Y:Lx0/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lx0/t;->X:I

    packed-switch v0, :pswitch_data_90

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lx0/t;->Y:Lx0/V;

    iget-object v0, v0, Lx0/V;->q:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_14
    check-cast p1, LZ1/i;

    iget-object v0, p0, Lx0/t;->Y:Lx0/V;

    iget-object v0, v0, Lx0/V;->r:Lx0/Q;

    iget p1, p1, LZ1/i;->a:I

    invoke-virtual {v0, p1}, Lx0/Q;->b(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, LZ1/i;

    iget-object v0, p0, Lx0/t;->Y:Lx0/V;

    iget-object v0, v0, Lx0/V;->r:Lx0/Q;

    iget p1, p1, LZ1/i;->a:I

    invoke-virtual {v0, p1}, Lx0/Q;->b(I)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_33
    iget-object v0, p0, Lx0/t;->Y:Lx0/V;

    iget-object v1, v0, Lx0/V;->t:LR0/k0;

    check-cast p1, LZ1/w;

    iget-object v2, p1, LZ1/w;->a:LT1/g;

    iget-object v2, v2, LT1/g;->Y:Ljava/lang/String;

    iget-object v3, v0, Lx0/V;->j:LT1/g;

    if-eqz v3, :cond_44

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    sget-object v2, Lx0/I;->X:Lx0/I;

    iget-object v3, v0, Lx0/V;->k:LR0/k0;

    invoke-virtual {v3, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_64

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_64
    iget-object v1, v0, Lx0/V;->s:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_6b
    :goto_6b
    sget-wide v1, LT1/N;->b:J

    invoke-virtual {v0, v1, v2}, Lx0/V;->f(J)V

    invoke-virtual {v0, v1, v2}, Lx0/V;->e(J)V

    iget-object v1, v0, Lx0/V;->u:Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lx0/V;->b:LR0/t0;

    invoke-virtual {p1}, LR0/t0;->c()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_80
    check-cast p1, LG1/y;

    iget-object v0, p0, Lx0/t;->Y:Lx0/V;

    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0

    if-eqz v0, :cond_8c

    iput-object p1, v0, Lx0/v0;->c:LG1/y;

    :cond_8c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_80
        :pswitch_33
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method
