###### Class Di.C0327t (Di.t)
.class public final LDi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LDi/e;


# direct methods
.method public synthetic constructor <init>(LDi/e;I)V
    .registers 3

    iput p2, p0, LDi/t;->X:I

    iput-object p1, p0, LDi/t;->Y:LDi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LDi/t;->X:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LDi/t;->Y:LDi/e;

    invoke-interface {p1}, LDi/e;->cancel()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LDi/t;->Y:LDi/e;

    invoke-interface {p1}, LDi/e;->cancel()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LDi/t;->Y:LDi/e;

    invoke-interface {p1}, LDi/e;->cancel()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
