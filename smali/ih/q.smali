###### Class Ih.q (Ih.q)
.class public final LIh/q;
.super LIh/g;
.source "SourceFile"


# instance fields
.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LUf/h;ILGh/a;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, LIh/g;-><init>(LUf/h;ILGh/a;)V

    iput-object p1, p0, LIh/q;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LGh/u;LUf/c;)Ljava/lang/Object;
    .registers 7

    new-instance p2, LIh/E;

    invoke-direct {p2, p1}, LIh/E;-><init>(LGh/u;)V

    iget-object v0, p0, LIh/q;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHh/h;

    new-instance v2, LIh/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, LIh/p;-><init>(LHh/h;LIh/E;LUf/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v2, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_b

    :cond_22
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final d(LUf/h;ILGh/a;)LIh/g;
    .registers 6

    new-instance v0, LIh/q;

    iget-object v1, p0, LIh/q;->i0:Ljava/lang/Object;

    invoke-direct {v0, v1, p1, p2, p3}, LIh/q;-><init>(Ljava/lang/Iterable;LUf/h;ILGh/a;)V

    return-object v0
.end method

.method public final f(LEh/z;)LGh/w;
    .registers 7

    new-instance v0, LIh/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LIh/f;-><init>(LIh/g;LUf/c;)V

    sget-object v1, LGh/a;->X:LGh/a;

    sget-object v2, LEh/A;->X:LEh/A;

    const/4 v3, 0x4

    iget v4, p0, LIh/g;->Y:I

    invoke-static {v4, v3, v1}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v1

    iget-object v3, p0, LIh/g;->X:LUf/h;

    invoke-static {p1, v3}, LEh/C;->B(LEh/z;LUf/h;)LUf/h;

    move-result-object p1

    new-instance v3, LGh/t;

    invoke-direct {v3, p1, v1}, LGh/t;-><init>(LUf/h;LGh/h;)V

    invoke-virtual {v3, v2, v3, v0}, LEh/a;->i0(LEh/A;LEh/a;Lfg/n;)V

    return-object v3
.end method
