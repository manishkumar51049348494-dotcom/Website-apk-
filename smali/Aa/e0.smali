###### Class aa.e0 (aa.e0)
.class public final Laa/e0;
.super LX9/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .registers 3

    iput p2, p0, Laa/e0;->a:I

    iput-boolean p1, p0, Laa/e0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Laa/e0;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_12

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    goto :goto_1b

    :cond_12
    invoke-virtual {p1}, Lea/a;->I()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1b
    return-object p1

    :pswitch_1c
    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_29

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    goto :goto_31

    :cond_29
    invoke-virtual {p1}, Lea/a;->I()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_31
    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Laa/e0;->a:I

    packed-switch v0, :pswitch_data_70

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    goto :goto_25

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-boolean v1, p0, Laa/e0;->b:Z

    if-eqz v1, :cond_19

    float-to-double v1, v0

    invoke-static {v1, v2}, Laa/g0;->a(D)V

    :cond_19
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_22
    invoke-virtual {p1, p2}, Lea/b;->K(Ljava/lang/Number;)V

    :goto_25
    return-void

    :pswitch_26
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_2e

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    goto :goto_6e

    :cond_2e
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean p2, p0, Laa/e0;->b:Z

    if-eqz p2, :cond_39

    invoke-static {v0, v1}, Laa/g0;->a(D)V

    :cond_39
    invoke-virtual {p1}, Lea/b;->f0()V

    iget p2, p1, Lea/b;->m0:I

    const/4 v2, 0x1

    if-eq p2, v2, :cond_62

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_4e

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2

    if-nez p2, :cond_4e

    goto :goto_62

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Numeric values must be finite, but was "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_62
    :goto_62
    invoke-virtual {p1}, Lea/b;->a()V

    iget-object p1, p1, Lea/b;->X:Ljava/io/Writer;

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_6e
    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
