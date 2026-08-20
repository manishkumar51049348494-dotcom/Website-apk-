###### Class ld.p (ld.p)
.class public final Lld/p;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lld/C;


# direct methods
.method public constructor <init>(Lld/C;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lld/p;->Y:Lld/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lld/p;

    iget-object v1, p0, Lld/p;->Y:Lld/C;

    invoke-direct {v0, v1, p2}, Lld/p;-><init>(Lld/C;LUf/c;)V

    iput-object p1, v0, Lld/p;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LGc/C5;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/p;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/p;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lld/p;->Y:Lld/C;

    iget-object v1, v0, Lld/C;->G:LHh/i0;

    iget-object v2, v0, Lld/C;->s:LHh/i0;

    iget-object v3, p0, Lld/p;->X:Ljava/lang/Object;

    check-cast v3, LGc/C5;

    sget-object v4, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v3, :cond_15

    iget-object v4, v3, LGc/C5;->a:LGc/F5;

    goto :goto_16

    :cond_15
    move-object v4, p1

    :goto_16
    if-eqz v4, :cond_e9

    iget-object v4, v0, Lld/C;->k:LHh/i0;

    iget-object v3, v3, LGc/C5;->a:LGc/F5;

    if-eqz v3, :cond_27

    iget-object v5, v3, LGc/F5;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_28

    :cond_27
    const/4 v5, 0x5

    :goto_28
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "FOUR"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_41

    goto :goto_6b

    :cond_41
    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "SIX"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_50

    :goto_4e
    move v6, v7

    goto :goto_6b

    :cond_50
    if-eqz v3, :cond_55

    iget-object v1, v3, LGc/F5;->c:Ljava/lang/String;

    goto :goto_56

    :cond_55
    move-object v1, p1

    :goto_56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_6b

    :cond_5d
    if-eqz v3, :cond_62

    iget-object v1, v3, LGc/F5;->c:Ljava/lang/String;

    goto :goto_63

    :cond_62
    move-object v1, p1

    :goto_63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_4e

    :cond_6a
    const/4 v6, -0x1

    :goto_6b
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " _numericType.value = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Passcode"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lld/C;->u:LHh/i0;

    if-eqz v3, :cond_9a

    iget-object v2, v3, LGc/F5;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9b

    :cond_9a
    const/4 v2, 0x0

    :goto_9b
    invoke-static {v2, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    iget-object v1, v0, Lld/C;->K:LHh/i0;

    if-eqz v3, :cond_a5

    iget-object v2, v3, LGc/F5;->e:Ljava/lang/String;

    goto :goto_a6

    :cond_a5
    move-object v2, p1

    :goto_a6
    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c0

    if-eqz v3, :cond_b3

    iget-object v2, v3, LGc/F5;->e:Ljava/lang/String;

    goto :goto_b4

    :cond_b3
    move-object v2, p1

    :goto_b4
    if-eqz v2, :cond_c0

    if-eqz v3, :cond_bb

    iget-object v2, v3, LGc/F5;->e:Ljava/lang/String;

    goto :goto_bc

    :cond_bb
    move-object v2, p1

    :goto_bc
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_c2

    :cond_c0
    const-string v2, "RESET_APP_DATA"

    :goto_c2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lld/C;->M:LR0/k0;

    if-eqz v3, :cond_cf

    iget-object v1, v3, LGc/F5;->f:Ljava/lang/String;

    goto :goto_d0

    :cond_cf
    move-object v1, p1

    :goto_d0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    if-eqz v3, :cond_db

    iget-object v1, v3, LGc/F5;->f:Ljava/lang/String;

    goto :goto_dc

    :cond_db
    move-object v1, p1

    :goto_dc
    if-eqz v1, :cond_e6

    if-eqz v3, :cond_e2

    iget-object p1, v3, LGc/F5;->f:Ljava/lang/String;

    :cond_e2
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v4, p1

    :cond_e6
    invoke-virtual {v0, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_e9
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
