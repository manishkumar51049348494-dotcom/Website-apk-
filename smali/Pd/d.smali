###### Class Pd.d (Pd.d)
.class public final LPd/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LPd/g;


# direct methods
.method public constructor <init>(LPd/g;LUf/c;)V
    .registers 3

    iput-object p1, p0, LPd/d;->Y:LPd/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LPd/d;

    iget-object v1, p0, LPd/d;->Y:LPd/g;

    invoke-direct {v0, v1, p2}, LPd/d;-><init>(LPd/g;LUf/c;)V

    iput-object p1, v0, LPd/d;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LGc/y7;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LPd/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LPd/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LPd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LPd/d;->X:Ljava/lang/Object;

    check-cast v0, LGc/y7;

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LPd/d;->Y:LPd/g;

    iget-object p1, p1, LPd/g;->e:LHh/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LGc/y7;->a:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1a

    :cond_19
    move v0, v1

    :goto_1a
    if-lez v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
