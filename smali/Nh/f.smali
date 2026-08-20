###### Class nh.C4422f (nh.f)
.class public final Lnh/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lnh/h;


# direct methods
.method public synthetic constructor <init>(Lnh/h;I)V
    .registers 3

    iput p2, p0, Lnh/f;->X:I

    iput-object p1, p0, Lnh/f;->Y:Lnh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lnh/f;->X:I

    iget-object v1, p0, Lnh/f;->Y:Lnh/h;

    packed-switch v0, :pswitch_data_34

    iget-object v0, v1, Lnh/h;->g:Lqh/f;

    iget-object v1, v1, Lnh/h;->j:Lnh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnh/i;->V0()Lph/L;

    move-result-object v0

    check-cast v0, Lph/f;

    invoke-virtual {v0}, Lph/f;->Q()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getSupertypes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    sget-object v0, Lih/f;->m:Lih/f;

    sget-object v2, Lih/o;->a:Lih/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lih/l;->Y:Lih/l;

    sget-object v3, LDg/c;->X:LDg/c;

    invoke-virtual {v1, v0, v2}, Lnh/q;->i(Lih/f;Lfg/k;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
