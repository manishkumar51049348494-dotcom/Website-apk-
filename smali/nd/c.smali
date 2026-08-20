###### Class nd.c (nd.c)
.class public final synthetic Lnd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(LR0/b0;LR0/b0;Lfg/a;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/c;->Y:LR0/b0;

    iput-object p2, p0, Lnd/c;->Z:LR0/b0;

    iput-object p3, p0, Lnd/c;->i0:Lfg/a;

    return-void
.end method

.method public synthetic constructor <init>(Lfg/a;LR0/b0;LR0/b0;)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lnd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/c;->i0:Lfg/a;

    iput-object p2, p0, Lnd/c;->Y:LR0/b0;

    iput-object p3, p0, Lnd/c;->Z:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lnd/c;->X:I

    packed-switch v0, :pswitch_data_48

    new-instance v0, Lt0/s;

    iget-object v1, p0, Lnd/c;->Y:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/p;

    iget-object v2, p0, Lnd/c;->Z:LR0/b0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfg/k;

    iget-object v3, p0, Lnd/c;->i0:Lfg/a;

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lt0/s;-><init>(Lfg/p;Lfg/k;I)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, Lnd/c;->Y:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "REDIRECT_TO_WEBSITE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lnd/c;->i0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_44

    :cond_3d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lnd/c;->Z:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :goto_44
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
