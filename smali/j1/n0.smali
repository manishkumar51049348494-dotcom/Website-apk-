###### Class J1.C0962n0 (J1.n0)
.class public final LJ1/n0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LJ1/p0;

.field public final synthetic Z:LJ1/x;

.field public final synthetic i0:Lfg/n;


# direct methods
.method public constructor <init>(LJ1/p0;LJ1/x;Lfg/n;I)V
    .registers 5

    const/4 p4, 0x1

    iput p4, p0, LJ1/n0;->X:I

    .line 2
    iput-object p1, p0, LJ1/n0;->Y:LJ1/p0;

    iput-object p2, p0, LJ1/n0;->Z:LJ1/x;

    iput-object p3, p0, LJ1/n0;->i0:Lfg/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LJ1/x;LJ1/p0;Lfg/n;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LJ1/n0;->X:I

    .line 1
    iput-object p1, p0, LJ1/n0;->Z:LJ1/x;

    iput-object p2, p0, LJ1/n0;->Y:LJ1/p0;

    iput-object p3, p0, LJ1/n0;->i0:Lfg/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LJ1/n0;->X:I

    packed-switch v0, :pswitch_data_54

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LJ1/n0;->Y:LJ1/p0;

    iget-object v1, p0, LJ1/n0;->Z:LJ1/x;

    iget-object v2, p0, LJ1/n0;->i0:Lfg/n;

    invoke-virtual {v0, v1, v2, p1, p2}, LJ1/p0;->a(LJ1/x;Lfg/n;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    move v0, v3

    :goto_2f
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4e

    const p2, 0x33a80f5b

    invoke-virtual {v1, p2}, LR0/I;->b0(I)V

    iget-object p2, p0, LJ1/n0;->Y:LJ1/p0;

    iget-object p2, p2, LJ1/p0;->k:LJ1/X;

    iget-object v0, p0, LJ1/n0;->i0:Lfg/n;

    iget-object v2, p0, LJ1/n0;->Z:LJ1/x;

    invoke-static {v2, p2, v0, p1, v3}, LJ1/q0;->a(LI1/t0;LJ1/X0;Lfg/n;LR0/l;I)V

    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_51
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
