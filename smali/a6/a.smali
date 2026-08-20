###### Class A6.a (A6.a)
.class public final LA6/a;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    iput p1, p0, LA6/a;->Z:I

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LA6/h;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final c2()Lw6/d;
    .registers 4

    iget v0, p0, LA6/a;->Z:I

    packed-switch v0, :pswitch_data_52

    new-instance v0, Lw6/e;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lw6/e;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lw6/m;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lw6/m;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lw6/i;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lw6/i;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lw6/i;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lw6/i;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lw6/e;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lw6/e;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lw6/i;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lw6/i;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_46
    new-instance v0, Lw6/e;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lw6/e;-><init>(ILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_46
        :pswitch_3b
        :pswitch_30
        :pswitch_25
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method
