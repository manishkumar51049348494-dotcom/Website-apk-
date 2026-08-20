###### Class Ed.b (Ed.b)
.class public final synthetic LEd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    iput p4, p0, LEd/b;->X:I

    iput-object p1, p0, LEd/b;->i0:Ljava/lang/Object;

    iput p2, p0, LEd/b;->Y:I

    iput p3, p0, LEd/b;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LEd/b;->X:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LEd/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LEd/b;->Z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v1, p0, LEd/b;->Y:I

    invoke-static {v0, v1, p1, p2}, Lu8/A5;->b(Ljava/lang/String;ILR0/l;I)V

    :goto_1d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    iget-object v0, p0, LEd/b;->i0:Ljava/lang/Object;

    check-cast v0, Lb1/d;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LEd/b;->Y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v1, p0, LEd/b;->Z:I

    invoke-static {v0, p1, p2, v1}, LEd/c;->a(Lb1/d;LR0/l;II)V

    goto :goto_1d

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
