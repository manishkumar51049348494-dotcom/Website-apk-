###### Class K4.C1005e0 (K4.e0)
.class public final synthetic LK4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF3/Z;


# direct methods
.method public synthetic constructor <init>(ILF3/Z;)V
    .registers 3

    .line 1
    iput p1, p0, LK4/e0;->X:I

    iput-object p2, p0, LK4/e0;->Y:LF3/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN3/a;LF3/Z;)V
    .registers 3

    .line 2
    const/4 p1, 0x4

    iput p1, p0, LK4/e0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK4/e0;->Y:LF3/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/e0;->X:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, LN3/i;

    iget-object v0, p0, LK4/e0;->Y:LF3/Z;

    iput-object v0, p1, LN3/i;->o:LF3/Z;

    return-void

    :pswitch_c
    iget-object v0, p0, LK4/e0;->Y:LF3/Z;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->M(LF3/Z;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LK4/e0;->Y:LF3/Z;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->I(LF3/Z;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LK4/e0;->Y:LF3/Z;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->M(LF3/Z;)V

    return-void

    :pswitch_24
    iget-object v0, p0, LK4/e0;->Y:LF3/Z;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->I(LF3/Z;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1c
        :pswitch_14
        :pswitch_c
    .end packed-switch
.end method
