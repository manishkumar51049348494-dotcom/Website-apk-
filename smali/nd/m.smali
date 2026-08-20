###### Class nd.m (nd.m)
.class public final synthetic Lnd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(Lld/C;LR0/b0;I)V
    .registers 4

    iput p3, p0, Lnd/m;->X:I

    iput-object p1, p0, Lnd/m;->Y:Lld/C;

    iput-object p2, p0, Lnd/m;->Z:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lnd/m;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lnd/m;->Z:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lnd/m;->Y:Lld/C;

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    :cond_1d
    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    :goto_22
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_25
    iget-object v0, p0, Lnd/m;->Z:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lnd/m;->Y:Lld/C;

    if-lez v0, :cond_3d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lld/C;->a(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lld/C;->i(Z)V

    :cond_3d
    const-string v0, ""

    invoke-virtual {v1, v0}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_22

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
