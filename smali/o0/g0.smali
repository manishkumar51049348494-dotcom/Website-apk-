###### Class O0.g0 (O0.g0)
.class public final synthetic LO0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:Lfg/n;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(JLT1/O;Lfg/n;II)V
    .registers 7

    iput p6, p0, LO0/g0;->X:I

    iput-wide p1, p0, LO0/g0;->Y:J

    iput-object p3, p0, LO0/g0;->Z:LT1/O;

    iput-object p4, p0, LO0/g0;->i0:Lfg/n;

    iput p5, p0, LO0/g0;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LO0/g0;->X:I

    packed-switch v0, :pswitch_data_3c

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO0/g0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-wide v1, p0, LO0/g0;->Y:J

    iget-object v3, p0, LO0/g0;->Z:LT1/O;

    iget-object v4, p0, LO0/g0;->i0:Lfg/n;

    invoke-static/range {v1 .. v6}, LO0/r0;->b(JLT1/O;Lfg/n;LR0/l;I)V

    :goto_1e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_21
    move-object v4, p1

    check-cast v4, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LO0/g0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget-wide v0, p0, LO0/g0;->Y:J

    iget-object v2, p0, LO0/g0;->Z:LT1/O;

    iget-object v3, p0, LO0/g0;->i0:Lfg/n;

    invoke-static/range {v0 .. v5}, LO0/l;->b(JLT1/O;Lfg/n;LR0/l;I)V

    goto :goto_1e

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
