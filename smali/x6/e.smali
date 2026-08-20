###### Class x6.e (x6.e)
.class public final Lx6/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    iput p3, p0, Lx6/e;->X:I

    iput-object p1, p0, Lx6/e;->Y:Ljava/lang/Object;

    iput p2, p0, Lx6/e;->Z:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lx6/e;->X:I

    packed-switch v0, :pswitch_data_42

    check-cast p1, Ln1/B;

    iget-object v0, p0, Lx6/e;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget v1, p0, Lx6/e;->Z:I

    invoke-virtual {p1, v1}, Ln1/B;->D0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lx6/e;->Y:Ljava/lang/Object;

    check-cast p1, Lx6/g;

    iget v2, p0, Lx6/e;->Z:I

    invoke-static {p1, v2, v0, v1}, Lx6/g;->c(Lx6/g;IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lx6/e;->Y:Ljava/lang/Object;

    check-cast p1, Lx6/g;

    iget v2, p0, Lx6/e;->Z:I

    invoke-static {p1, v2, v0, v1}, Lx6/g;->c(Lx6/g;IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_18
    .end packed-switch
.end method
