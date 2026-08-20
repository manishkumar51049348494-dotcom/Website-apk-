###### Class l7.C4183g (l7.g)
.class public final Ll7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/Y;)Z
    .registers 3

    iget v0, p0, Ll7/g;->a:I

    packed-switch v0, :pswitch_data_24

    const/4 p1, 0x0

    return p1

    :pswitch_7
    iget-object p1, p1, Ll7/a0;->b:Ll7/W;

    if-nez p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    return p1

    :pswitch_f
    instance-of v0, p1, Ll7/W;

    if-eqz v0, :cond_22

    check-cast p1, Ll7/W;

    invoke-interface {p1}, Ll7/W;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_20

    goto :goto_22

    :cond_20
    const/4 p1, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 p1, 0x1

    :goto_23
    return p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_f
        :pswitch_7
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ll7/g;->a:I

    packed-switch v0, :pswitch_data_e

    const-string v0, "target"

    return-object v0

    :pswitch_8
    const-string v0, "root"

    return-object v0

    :pswitch_b
    const-string v0, "empty"

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
