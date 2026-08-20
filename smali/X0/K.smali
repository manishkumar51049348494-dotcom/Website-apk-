###### Class x0.K (x0.K)
.class public final synthetic Lx0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx0/L;


# direct methods
.method public synthetic constructor <init>(Lx0/L;I)V
    .registers 3

    iput p2, p0, Lx0/K;->X:I

    iput-object p1, p0, Lx0/K;->Y:Lx0/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lx0/K;->X:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lx0/K;->Y:Lx0/L;

    iget-object v0, v0, Lx0/L;->m0:LX1/Y;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    :goto_e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_11
    const-string v0, "Font resolution state is not set."

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    :pswitch_1d
    iget-object v0, p0, Lx0/K;->Y:Lx0/L;

    iget-object v0, v0, Lx0/L;->m0:LX1/Y;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    goto :goto_e

    :cond_27
    const-string v0, "Font resolution state is not set."

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
