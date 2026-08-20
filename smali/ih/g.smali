###### Class Ih.AbstractC0933g (Ih.g)
.class public abstract LIh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIh/y;


# instance fields
.field public final X:LUf/h;

.field public final Y:I

.field public final Z:LGh/a;


# direct methods
.method public constructor <init>(LUf/h;ILGh/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/g;->X:LUf/h;

    iput p2, p0, LIh/g;->Y:I

    iput-object p3, p0, LIh/g;->Z:LGh/a;

    return-void
.end method


# virtual methods
.method public final a(LUf/h;ILGh/a;)LHh/h;
    .registers 8

    iget-object v0, p0, LIh/g;->X:LUf/h;

    invoke-interface {p1, v0}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p1

    sget-object v1, LGh/a;->X:LGh/a;

    iget-object v2, p0, LIh/g;->Z:LGh/a;

    iget v3, p0, LIh/g;->Y:I

    if-eq p3, v1, :cond_f

    goto :goto_26

    :cond_f
    const/4 p3, -0x3

    if-ne v3, p3, :cond_13

    goto :goto_25

    :cond_13
    if-ne p2, p3, :cond_17

    :goto_15
    move p2, v3

    goto :goto_25

    :cond_17
    const/4 p3, -0x2

    if-ne v3, p3, :cond_1b

    goto :goto_25

    :cond_1b
    if-ne p2, p3, :cond_1e

    goto :goto_15

    :cond_1e
    add-int/2addr p2, v3

    if-ltz p2, :cond_22

    goto :goto_25

    :cond_22
    const p2, 0x7fffffff

    :goto_25
    move-object p3, v2

    :goto_26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-ne p2, v3, :cond_31

    if-ne p3, v2, :cond_31

    return-object p0

    :cond_31
    invoke-virtual {p0, p1, p2, p3}, LIh/g;->d(LUf/h;ILGh/a;)LIh/g;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c(LGh/u;LUf/c;)Ljava/lang/Object;
.end method

.method public collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LIh/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LIh/e;-><init>(LHh/i;LIh/g;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public abstract d(LUf/h;ILGh/a;)LIh/g;
.end method

.method public e()LHh/h;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(LEh/z;)LGh/w;
    .registers 7

    const/4 v0, -0x3

    iget v1, p0, LIh/g;->Y:I

    if-ne v1, v0, :cond_6

    const/4 v1, -0x2

    :cond_6
    sget-object v0, LEh/A;->Z:LEh/A;

    new-instance v2, LIh/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LIh/f;-><init>(LIh/g;LUf/c;)V

    const/4 v3, 0x4

    iget-object v4, p0, LIh/g;->Z:LGh/a;

    invoke-static {v1, v3, v4}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v1

    iget-object v3, p0, LIh/g;->X:LUf/h;

    invoke-static {p1, v3}, LEh/C;->B(LEh/z;LUf/h;)LUf/h;

    move-result-object p1

    new-instance v3, LGh/t;

    invoke-direct {v3, p1, v1}, LGh/t;-><init>(LUf/h;LGh/h;)V

    invoke-virtual {v3, v0, v3, v2}, LEh/a;->i0(LEh/A;LEh/a;Lfg/n;)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LIh/g;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, LUf/i;->X:LUf/i;

    iget-object v2, p0, LIh/g;->X:LUf/h;

    if-eq v2, v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v1, -0x3

    iget v2, p0, LIh/g;->Y:I

    if-eq v2, v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    sget-object v1, LGh/a;->X:LGh/a;

    iget-object v2, p0, LIh/g;->Z:LGh/a;

    if-eq v2, v1, :cond_53

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-static {v6, v0, v1}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
