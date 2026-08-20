###### Class lh.p (lh.p)
.class public final Llh/p;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Llh/t;

.field public final Z:LTg/I;

.field public final i0:Lnh/s;


# direct methods
.method public synthetic constructor <init>(Llh/t;LTg/I;Lnh/s;I)V
    .registers 5

    iput p4, p0, Llh/p;->X:I

    iput-object p1, p0, Llh/p;->Y:Llh/t;

    iput-object p2, p0, Llh/p;->Z:LTg/I;

    iput-object p3, p0, Llh/p;->i0:Lnh/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Llh/p;->X:I

    packed-switch v0, :pswitch_data_86

    iget-object v0, p0, Llh/p;->Y:Llh/t;

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v2, v1, Llh/k;->c:Lvg/k;

    invoke-virtual {v0, v2}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->e:Llh/a;

    iget-object v2, p0, Llh/p;->i0:Lnh/s;

    invoke-virtual {v2}, Lyg/J;->getReturnType()Lph/v;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Llh/p;->Z:LTg/I;

    invoke-interface {v1, v0, v3, v2}, Llh/a;->o(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh/g;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, Llh/p;->Y:Llh/t;

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v2, v1, Llh/k;->c:Lvg/k;

    invoke-virtual {v0, v2}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->e:Llh/a;

    iget-object v2, p0, Llh/p;->i0:Lnh/s;

    invoke-virtual {v2}, Lyg/J;->getReturnType()Lph/v;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Llh/p;->Z:LTg/I;

    invoke-interface {v1, v0, v3, v2}, Llh/a;->i(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh/g;

    return-object v0

    :pswitch_4f
    iget-object v0, p0, Llh/p;->Y:Llh/t;

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->a:Loh/k;

    new-instance v2, Llh/p;

    const/4 v3, 0x3

    iget-object v4, p0, Llh/p;->Z:LTg/I;

    iget-object v5, p0, Llh/p;->i0:Lnh/s;

    invoke-direct {v2, v0, v4, v5, v3}, Llh/p;-><init>(Llh/t;LTg/I;Lnh/s;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh/h;

    invoke-direct {v0, v1, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    return-object v0

    :pswitch_6a
    iget-object v0, p0, Llh/p;->Y:Llh/t;

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->a:Loh/k;

    new-instance v2, Llh/p;

    const/4 v3, 0x2

    iget-object v4, p0, Llh/p;->Z:LTg/I;

    iget-object v5, p0, Llh/p;->i0:Lnh/s;

    invoke-direct {v2, v0, v4, v5, v3}, Llh/p;-><init>(Llh/t;LTg/I;Lnh/s;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh/h;

    invoke-direct {v0, v1, v2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    return-object v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_4f
        :pswitch_2a
    .end packed-switch
.end method
