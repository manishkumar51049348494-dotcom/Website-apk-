###### Class ah.C1900f (ah.f)
.class public final Lah/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Lah/g;


# direct methods
.method public synthetic constructor <init>(Lah/g;I)V
    .registers 3

    iput p2, p0, Lah/f;->X:I

    iput-object p1, p0, Lah/f;->Y:Lah/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lah/f;->X:I

    packed-switch v0, :pswitch_data_54

    check-cast p1, Lph/v;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lah/f;->Y:Lah/g;

    invoke-virtual {v0, p1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lph/O;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/O;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p1, "*"

    goto :goto_52

    :cond_21
    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lah/f;->Y:Lah/g;

    invoke-virtual {v1, v0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object v1

    sget-object v2, Lph/Z;->Z:Lph/Z;

    if-ne v1, v2, :cond_3a

    move-object p1, v0

    goto :goto_52

    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_52
    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
