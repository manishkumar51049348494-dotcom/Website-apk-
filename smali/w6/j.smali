###### Class W6.j (W6.j)
.class public final LW6/j;
.super LW6/l;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LW6/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .registers 5

    iget p1, p0, LW6/j;->e:I

    packed-switch p1, :pswitch_data_a

    const/4 p1, 0x2

    return p1

    :pswitch_7
    const/4 p1, 0x2

    return p1

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final b(IIII)F
    .registers 6

    iget v0, p0, LW6/j;->e:I

    packed-switch v0, :pswitch_data_14

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :pswitch_8
    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
