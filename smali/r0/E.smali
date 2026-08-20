###### Class R0.E (R0.E)
.class public final synthetic LR0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/I;


# direct methods
.method public synthetic constructor <init>(LR0/I;I)V
    .registers 3

    .line 1
    iput p2, p0, LR0/E;->X:I

    iput-object p1, p0, LR0/E;->Y:LR0/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LR0/I;LR0/V;)V
    .registers 3

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LR0/E;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/E;->Y:LR0/I;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LR0/E;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LR0/E;->Y:LR0/I;

    invoke-virtual {v0}, LR0/I;->m()Lh1/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LR0/E;->Y:LR0/I;

    invoke-virtual {v0}, LR0/I;->m()Lh1/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
