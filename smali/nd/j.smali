###### Class nd.j (nd.j)
.class public final Lnd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln1/k;


# direct methods
.method public synthetic constructor <init>(Ln1/k;I)V
    .registers 3

    iput p2, p0, Lnd/j;->X:I

    iput-object p1, p0, Lnd/j;->Y:Ln1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lnd/j;->X:I

    packed-switch v0, :pswitch_data_5e

    new-instance v0, Lnd/i;

    const/4 v1, 0x3

    iget-object v2, p0, Lnd/j;->Y:Ln1/k;

    invoke-direct {v0, v2, v1}, Lnd/i;-><init>(Ln1/k;I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_1a
    return-object p1

    :pswitch_1b
    new-instance v0, Lnd/i;

    const/4 v1, 0x2

    iget-object v2, p0, Lnd/j;->Y:Ln1/k;

    invoke-direct {v0, v2, v1}, Lnd/i;-><init>(Ln1/k;I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_30
    return-object p1

    :pswitch_31
    new-instance v0, Lnd/i;

    const/4 v1, 0x1

    iget-object v2, p0, Lnd/j;->Y:Ln1/k;

    invoke-direct {v0, v2, v1}, Lnd/i;-><init>(Ln1/k;I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_44

    goto :goto_46

    :cond_44
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_46
    return-object p1

    :pswitch_47
    new-instance v0, Lnd/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lnd/j;->Y:Ln1/k;

    invoke-direct {v0, v2, v1}, Lnd/i;-><init>(Ln1/k;I)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_5a

    goto :goto_5c

    :cond_5a
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_5c
    return-object p1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method

###### Class nd.i (nd.i)
.class public final synthetic Lnd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln1/k;


# direct methods
.method public synthetic constructor <init>(Ln1/k;I)V
    .registers 3

    iput p2, p0, Lnd/i;->X:I

    iput-object p1, p0, Lnd/i;->Y:Ln1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lnd/i;->X:I

    check-cast p1, Lo1/a;

    packed-switch v0, :pswitch_data_22

    iget-object p1, p0, Lnd/i;->Y:Ln1/k;

    invoke-static {p1}, Ln1/k;->a(Ln1/k;)V

    :goto_c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_f
    iget-object p1, p0, Lnd/i;->Y:Ln1/k;

    invoke-static {p1}, Ln1/k;->a(Ln1/k;)V

    goto :goto_c

    :pswitch_15
    iget-object p1, p0, Lnd/i;->Y:Ln1/k;

    invoke-static {p1}, Ln1/k;->a(Ln1/k;)V

    goto :goto_c

    :pswitch_1b
    iget-object p1, p0, Lnd/i;->Y:Ln1/k;

    invoke-static {p1}, Ln1/k;->a(Ln1/k;)V

    goto :goto_c

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
