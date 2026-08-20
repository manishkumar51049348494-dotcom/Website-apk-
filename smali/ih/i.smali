###### Class Ih.i (Ih.i)
.class public abstract LIh/i;
.super LIh/g;
.source "SourceFile"


# instance fields
.field public final i0:LHh/h;


# direct methods
.method public constructor <init>(LHh/h;LUf/h;ILGh/a;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, LIh/g;-><init>(LUf/h;ILGh/a;)V

    iput-object p1, p0, LIh/i;->i0:LHh/h;

    return-void
.end method


# virtual methods
.method public final c(LGh/u;LUf/c;)Ljava/lang/Object;
    .registers 4

    new-instance v0, LIh/E;

    invoke-direct {v0, p1}, LIh/E;-><init>(LGh/u;)V

    invoke-virtual {p0, v0, p2}, LIh/i;->g(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, LIh/g;->Y:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6f

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LEc/a;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LEc/a;-><init>(IB)V

    iget-object v3, p0, LIh/g;->X:LUf/h;

    invoke-interface {v3, v1, v2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v0, v3}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v1

    goto :goto_2a

    :cond_25
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LEh/C;->p(LUf/h;LUf/h;Z)LUf/h;

    move-result-object v1

    :goto_2a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p0, p1, p2}, LIh/i;->g(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_78

    return-object p1

    :cond_39
    sget-object v2, LUf/d;->X:LUf/d;

    invoke-interface {v1, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v3

    invoke-interface {v0, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    instance-of v2, p1, LIh/E;

    if-nez v2, :cond_5c

    instance-of v2, p1, LIh/A;

    if-eqz v2, :cond_56

    goto :goto_5c

    :cond_56
    new-instance v2, LHh/A;

    invoke-direct {v2, p1, v0}, LHh/A;-><init>(LHh/i;LUf/h;)V

    move-object p1, v2

    :cond_5c
    :goto_5c
    new-instance v0, LIh/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LIh/h;-><init>(LIh/i;LUf/c;)V

    invoke-static {v1}, LJh/b;->m(LUf/h;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p1, v2, v0, p2}, LIh/c;->b(LUf/h;Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_78

    return-object p1

    :cond_6f
    invoke-super {p0, p1, p2}, LIh/g;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_78

    return-object p1

    :cond_78
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public abstract g(LHh/i;LUf/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LIh/i;->i0:LHh/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LIh/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
