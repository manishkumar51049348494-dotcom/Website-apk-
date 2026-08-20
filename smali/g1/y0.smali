###### Class G1.y0 (G1.y0)
.class public final LG1/y0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[LG1/p;


# direct methods
.method public synthetic constructor <init>([LG1/p;I)V
    .registers 3

    iput p2, p0, LG1/y0;->X:I

    iput-object p1, p0, LG1/y0;->Y:[LG1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LG1/y0;->X:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, LG1/h0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, LG1/y0;->Y:[LG1/p;

    invoke-static {p1, v0, v1, p2}, LG1/B;->e(LG1/h0;Z[LG1/p;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, LG1/h0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LG1/y0;->Y:[LG1/p;

    invoke-static {p1, v0, v1, p2}, LG1/B;->e(LG1/h0;Z[LG1/p;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
