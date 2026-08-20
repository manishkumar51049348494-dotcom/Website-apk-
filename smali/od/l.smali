###### Class od.l (od.l)
.class public final Lod/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lod/o;


# direct methods
.method public constructor <init>(Lod/o;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lod/l;->Y:Lod/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lod/l;

    iget-object v1, p0, Lod/l;->Y:Lod/o;

    invoke-direct {v0, v1, p2}, Lod/l;-><init>(Lod/o;LUf/c;)V

    iput-object p1, v0, Lod/l;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LGc/a6;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lod/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lod/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lod/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lod/l;->X:Ljava/lang/Object;

    check-cast v0, LGc/a6;

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lod/l;->Y:Lod/o;

    iget-object p1, p1, Lod/o;->g:LR0/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LGc/a6;->b:Ljava/util/List;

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
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
