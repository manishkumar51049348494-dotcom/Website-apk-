###### Class sg.g (sg.g)
.class public final Lsg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Lsg/i;


# direct methods
.method public synthetic constructor <init>(Lsg/i;I)V
    .registers 3

    iput p2, p0, Lsg/g;->X:I

    iput-object p1, p0, Lsg/g;->Y:Lsg/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lsg/g;->X:I

    iget-object v1, p0, Lsg/g;->Y:Lsg/i;

    packed-switch v0, :pswitch_data_7e

    check-cast p1, Lvg/y;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    sget-object v0, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v1}, Lsg/i;->v()Lph/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsg/i;->h(Lph/Y;)Lph/z;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, LYg/e;

    invoke-virtual {v1}, Lsg/i;->l()Lyg/B;

    move-result-object v0

    sget-object v1, Lsg/p;->k:LYg/c;

    invoke-virtual {v0, v1}, Lyg/B;->f1(LYg/c;)Lvg/H;

    move-result-object v0

    check-cast v0, Lyg/y;

    iget-object v0, v0, Lyg/y;->m0:Lih/k;

    if-eqz v0, :cond_77

    sget-object v2, LDg/c;->X:LDg/c;

    invoke-virtual {v0, p1, v2}, Lih/k;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object v0

    if-eqz v0, :cond_5a

    instance-of v1, v0, Lvg/e;

    if-eqz v1, :cond_3e

    check-cast v0, Lvg/e;

    return-object v0

    :cond_3e
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Must be a class descriptor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_5a
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Built-in class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_77
    const/16 p1, 0xb

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
