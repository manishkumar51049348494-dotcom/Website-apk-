###### Class yg.C6087d (yg.d)
.class public final Lyg/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Lyg/n;


# direct methods
.method public synthetic constructor <init>(Lyg/n;I)V
    .registers 3

    iput p2, p0, Lyg/d;->X:I

    iput-object p1, p0, Lyg/d;->Y:Lyg/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lyg/d;->X:I

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lyg/d;->Y:Lyg/n;

    check-cast v0, Lyg/B;

    check-cast p1, LYg/c;

    const-string v1, "fqName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lyg/B;->l0:Lyg/G;

    iget-object v2, v0, Lyg/B;->i0:Loh/k;

    check-cast v1, Lyg/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "storageManager"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyg/y;

    invoke-direct {v1, v0, p1, v2}, Lyg/y;-><init>(Lyg/B;LYg/c;Loh/k;)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, Lyg/d;->Y:Lyg/n;

    check-cast v0, Lyg/g;

    check-cast p1, Lph/Y;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lph/c;->k(Lph/v;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    instance-of v1, p1, Lvg/Q;

    if-eqz v1, :cond_4d

    check-cast p1, Lvg/Q;

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const/4 p1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x0

    :goto_4e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
