###### Class K4.C1039p1 (K4.p1)
.class public final synthetic LK4/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/F1;
.implements LK4/G1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/J1;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LK4/J1;II)V
    .registers 4

    iput p3, p0, LK4/p1;->X:I

    iput-object p1, p0, LK4/p1;->Y:LK4/J1;

    iput p2, p0, LK4/p1;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LK4/Q1;LK4/K0;)V
    .registers 5

    iget v0, p0, LK4/p1;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LK4/p1;->Y:LK4/J1;

    iget v1, p0, LK4/p1;->Z:I

    invoke-virtual {v0, p2, p1, v1}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    invoke-virtual {p1, p2}, LK4/Q1;->R(I)V

    return-void

    :pswitch_11
    iget-object v0, p0, LK4/p1;->Y:LK4/J1;

    iget v1, p0, LK4/p1;->Z:I

    invoke-virtual {v0, p2, p1, v1}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    invoke-virtual {p1, p2}, LK4/Q1;->e0(I)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public b(LK4/Q1;LK4/K0;Ljava/util/List;)V
    .registers 8

    iget v0, p0, LK4/p1;->X:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, LK4/p1;->Y:LK4/J1;

    iget v1, p0, LK4/p1;->Z:I

    invoke-virtual {v0, p2, p1, v1}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    invoke-virtual {p1, p2, p3}, LK4/Q1;->i0(ILjava/util/List;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LK4/p1;->Y:LK4/J1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LK4/p1;->Z:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2e

    invoke-virtual {v0, p2, p1, v2}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF3/P;

    invoke-virtual {p1, p2, p3}, LK4/Q1;->G(ILF3/P;)V

    goto :goto_3a

    :cond_2e
    invoke-virtual {v0, p2, p1, v2}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result v1

    add-int/2addr v2, v3

    invoke-virtual {v0, p2, p1, v2}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    invoke-virtual {p1, v1, p2, p3}, LK4/Q1;->P(IILjava/util/List;)V

    :goto_3a
    return-void

    :pswitch_3b
    iget-object v0, p0, LK4/p1;->Y:LK4/J1;

    iget v1, p0, LK4/p1;->Z:I

    invoke-virtual {v0, p2, p1, v1}, LK4/J1;->z1(LK4/K0;LK4/Q1;I)I

    move-result p2

    invoke-virtual {p1, p2, p3}, LK4/Q1;->i0(ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_11
    .end packed-switch
.end method
