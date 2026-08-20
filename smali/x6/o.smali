###### Class x6.o (x6.o)
.class public final Lx6/o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx6/p;


# direct methods
.method public synthetic constructor <init>(Lx6/p;I)V
    .registers 3

    iput p2, p0, Lx6/o;->X:I

    iput-object p1, p0, Lx6/o;->Y:Lx6/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lx6/o;->X:I

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Lx6/o;->Y:Lx6/p;

    iget-object v0, v0, Lx6/p;->Y:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/i;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lx6/o;->Y:Lx6/p;

    iget-object v1, v0, Lx6/p;->Y:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/i;

    if-nez v1, :cond_31

    iget-object v0, v0, Lx6/p;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, Lx6/o;->Y:Lx6/p;

    iget-object v0, v0, Lx6/p;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    goto :goto_46

    :cond_45
    const/4 v0, 0x0

    :goto_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, Lx6/o;->Y:Lx6/p;

    iget-object v1, v0, Lx6/p;->Y:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/i;

    if-nez v1, :cond_64

    iget-object v0, v0, Lx6/p;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_62

    goto :goto_64

    :cond_62
    const/4 v0, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v0, 0x1

    :goto_65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_37
        :pswitch_19
    .end packed-switch
.end method
