###### Class M0.C1118g1 (M0.g1)
.class public final synthetic LM0/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LM0/s2;

.field public final synthetic Z:Lfg/a;


# direct methods
.method public synthetic constructor <init>(LM0/s2;Lfg/a;I)V
    .registers 4

    iput p3, p0, LM0/g1;->X:I

    iput-object p1, p0, LM0/g1;->Y:LM0/s2;

    iput-object p2, p0, LM0/g1;->Z:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LM0/g1;->X:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_28

    iget-object p1, p0, LM0/g1;->Y:LM0/s2;

    invoke-virtual {p1}, LM0/s2;->d()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, LM0/g1;->Z:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_17
    iget-object p1, p0, LM0/g1;->Y:LM0/s2;

    invoke-virtual {p1}, LM0/s2;->d()Z

    move-result p1

    if-nez p1, :cond_24

    iget-object p1, p0, LM0/g1;->Z:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_24
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
