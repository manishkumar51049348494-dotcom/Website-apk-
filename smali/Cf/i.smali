###### Class Cf.i (Cf.i)
.class public final LCf/i;
.super LCf/a;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final Z:Lvf/c;


# direct methods
.method public synthetic constructor <init>(Lqf/h;Lvf/c;I)V
    .registers 4

    iput p3, p0, LCf/i;->Y:I

    invoke-direct {p0, p1}, LCf/a;-><init>(Lqf/k;)V

    iput-object p2, p0, LCf/i;->Z:Lvf/c;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 5

    iget v0, p0, LCf/i;->Y:I

    packed-switch v0, :pswitch_data_34

    new-instance v0, LAf/g;

    iget-object v1, p0, LCf/i;->Z:Lvf/c;

    invoke-direct {v0, p1, v1}, LAf/g;-><init>(Lqf/j;Lvf/c;)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_14
    new-instance v0, LAf/e;

    iget-object v1, p0, LCf/i;->Z:Lvf/c;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, LAf/e;-><init>(Lqf/j;Ljava/lang/Object;I)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_24
    new-instance v0, LCf/b;

    iget-object v1, p0, LCf/i;->Z:Lvf/c;

    invoke-direct {v0, p1, v1}, LCf/b;-><init>(Lqf/j;Lvf/c;)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_14
    .end packed-switch
.end method
