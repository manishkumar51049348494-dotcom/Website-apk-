###### Class u8.C5416q (u8.q)
.class public final Lu8/q;
.super Lu8/t;
.source "SourceFile"


# instance fields
.field public final synthetic k0:I

.field public final synthetic l0:Lu8/w;


# direct methods
.method public synthetic constructor <init>(Lu8/w;I)V
    .registers 3

    iput p2, p0, Lu8/q;->k0:I

    iput-object p1, p0, Lu8/q;->l0:Lu8/w;

    invoke-direct {p0, p1}, Lu8/t;-><init>(Lu8/w;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lu8/q;->k0:I

    iget-object v1, p0, Lu8/q;->l0:Lu8/w;

    packed-switch v0, :pswitch_data_20

    sget-object v0, Lu8/w;->o0:Ljava/lang/Object;

    invoke-virtual {v1}, Lu8/w;->c()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_10
    new-instance v0, Lu8/u;

    invoke-direct {v0, v1, p1}, Lu8/u;-><init>(Lu8/w;I)V

    return-object v0

    :pswitch_16
    sget-object v0, Lu8/w;->o0:Ljava/lang/Object;

    invoke-virtual {v1}, Lu8/w;->b()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method
