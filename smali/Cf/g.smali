###### Class Cf.g (Cf.g)
.class public final LCf/g;
.super LCf/a;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqf/h;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LCf/g;->Y:I

    invoke-direct {p0, p1}, LCf/a;-><init>(Lqf/k;)V

    iput-object p2, p0, LCf/g;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 5

    iget v0, p0, LCf/g;->Y:I

    packed-switch v0, :pswitch_data_3a

    new-instance v0, LAf/a;

    iget-object v1, p0, LCf/g;->Z:Ljava/lang/Object;

    check-cast v1, Lqf/h;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, v1}, LAf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_17
    new-instance v0, LCf/o;

    iget-object v1, p0, LCf/g;->Z:Ljava/lang/Object;

    check-cast v1, Lqf/p;

    invoke-direct {v0, p1, v1}, LCf/o;-><init>(Lqf/j;Lqf/p;)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_28
    new-instance v0, LCf/f;

    iget-object v1, p0, LCf/g;->Z:Ljava/lang/Object;

    check-cast v1, Lvf/d;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LCf/f;-><init>(Lqf/j;Lvf/d;I)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_17
    .end packed-switch
.end method
