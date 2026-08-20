###### Class x0.C5951n (x0.n)
.class public final synthetic Lx0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx0/y0;

.field public final synthetic Z:Lfg/k;


# direct methods
.method public synthetic constructor <init>(Lx0/y0;Lfg/k;I)V
    .registers 4

    iput p3, p0, Lx0/n;->X:I

    iput-object p1, p0, Lx0/n;->Y:Lx0/y0;

    iput-object p2, p0, Lx0/n;->Z:Lfg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lx0/n;->X:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, LR0/B;

    iget-object p1, p0, Lx0/n;->Y:Lx0/y0;

    iget-object v0, p1, Lx0/y0;->c:Lg1/q;

    iget-object v1, p0, Lx0/n;->Z:Lfg/k;

    invoke-virtual {v0, v1}, Lg1/q;->add(Ljava/lang/Object;)Z

    new-instance v0, LEc/r;

    const/16 v2, 0x17

    invoke-direct {v0, v2, p1, v1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    check-cast p1, LT1/L;

    iget-object v0, p0, Lx0/n;->Y:Lx0/y0;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lx0/y0;->a:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, Lx0/n;->Z:Lfg/k;

    if-eqz v0, :cond_2a

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
