###### Class Ec.C0353i0 (Ec.i0)
.class public final synthetic LEc/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILcom/web2native/w0;I)V
    .registers 4

    .line 1
    const/4 p3, 0x0

    iput p3, p0, LEc/i0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEc/i0;->Z:I

    iput-object p2, p0, LEc/i0;->Y:Lcom/web2native/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LEc/i0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/i0;->Y:Lcom/web2native/w0;

    iput p2, p0, LEc/i0;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/web2native/w0;II)V
    .registers 4

    .line 3
    const/4 p3, 0x2

    iput p3, p0, LEc/i0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/i0;->Y:Lcom/web2native/w0;

    iput p2, p0, LEc/i0;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LEc/i0;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v0, p0, LEc/i0;->Z:I

    iget-object v1, p0, LEc/i0;->Y:Lcom/web2native/w0;

    invoke-static {v0, p2, p1, v1}, Lu8/Q6;->b(IILR0/l;Lcom/web2native/w0;)V

    :goto_18
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LEc/i0;->Z:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LEc/i0;->Y:Lcom/web2native/w0;

    invoke-static {v0, p1, p2}, LEc/b;->d(Lcom/web2native/w0;LR0/l;I)V

    goto :goto_18

    :pswitch_2c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v0, p0, LEc/i0;->Z:I

    iget-object v1, p0, LEc/i0;->Y:Lcom/web2native/w0;

    invoke-static {v0, p2, p1, v1}, LEc/b;->s(IILR0/l;Lcom/web2native/w0;)V

    goto :goto_18

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1b
    .end packed-switch
.end method
