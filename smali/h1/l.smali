###### Class h1.l (h1.l)
.class public final Lh1/l;
.super LSg/c;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lh1/l;->Y:I

    const/4 p2, 0x1

    invoke-direct {p0, p2}, LSg/c;-><init>(I)V

    iput-object p1, p0, Lh1/l;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LU0/b;)I
    .registers 4

    iget v0, p0, Lh1/l;->Y:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lh1/l;->Z:Ljava/lang/Object;

    check-cast v0, LU0/k;

    invoke-static {p1}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, LU0/k;->c(LU0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LU0/k;->s(I)I

    move-result p1

    return p1

    :pswitch_16
    iget-object v0, p0, Lh1/l;->Z:Ljava/lang/Object;

    check-cast v0, LU0/g;

    iget-object v1, v0, LU0/g;->a:LU0/h;

    invoke-static {p1}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object p1

    invoke-virtual {v1, p1}, LU0/h;->c(LU0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LU0/g;->i(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final g(LU0/b;)LU0/c;
    .registers 3

    iget v0, p0, Lh1/l;->Y:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Lh1/l;->Z:Ljava/lang/Object;

    check-cast v0, LU0/k;

    invoke-static {p1}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, LU0/k;->c(LU0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LU0/k;->O(I)LU0/c;

    :goto_14
    const/4 p1, 0x0

    return-object p1

    :pswitch_16
    iget-object v0, p0, Lh1/l;->Z:Ljava/lang/Object;

    check-cast v0, LU0/g;

    iget-object v0, v0, LU0/g;->a:LU0/h;

    invoke-static {p1}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, LU0/h;->c(LU0/b;)I

    move-result p1

    invoke-virtual {v0, p1}, LU0/h;->q(I)LU0/c;

    goto :goto_14

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
