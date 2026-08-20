###### Class Ec.C0345e0 (Ec.e0)
.class public final synthetic LEc/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lcom/web2native/w0;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(ILcom/web2native/w0;II)V
    .registers 5

    iput p4, p0, LEc/e0;->X:I

    iput p1, p0, LEc/e0;->Y:I

    iput-object p2, p0, LEc/e0;->Z:Lcom/web2native/w0;

    iput p3, p0, LEc/e0;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LEc/e0;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_2e

    iget p2, p0, LEc/e0;->i0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v0, p0, LEc/e0;->Y:I

    iget-object v1, p0, LEc/e0;->Z:Lcom/web2native/w0;

    invoke-static {v0, p2, p1, v1}, LEc/b;->e(IILR0/l;Lcom/web2native/w0;)V

    :goto_1b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1e
    iget p2, p0, LEc/e0;->i0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget v0, p0, LEc/e0;->Y:I

    iget-object v1, p0, LEc/e0;->Z:Lcom/web2native/w0;

    invoke-static {v0, p2, p1, v1}, LEc/b;->a(IILR0/l;Lcom/web2native/w0;)V

    goto :goto_1b

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
