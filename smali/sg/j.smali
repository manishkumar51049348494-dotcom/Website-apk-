###### Class sg.j (sg.j)
.class public final Lsg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lsg/k;


# direct methods
.method public synthetic constructor <init>(Lsg/k;I)V
    .registers 3

    iput p2, p0, Lsg/j;->X:I

    iput-object p1, p0, Lsg/j;->Y:Lsg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lsg/j;->X:I

    packed-switch v0, :pswitch_data_1c

    sget-object v0, Lsg/p;->k:LYg/c;

    iget-object v1, p0, Lsg/j;->Y:Lsg/k;

    iget-object v1, v1, Lsg/k;->Y:LYg/e;

    invoke-virtual {v0, v1}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lsg/p;->k:LYg/c;

    iget-object v1, p0, Lsg/j;->Y:Lsg/k;

    iget-object v1, v1, Lsg/k;->X:LYg/e;

    invoke-virtual {v0, v1}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
