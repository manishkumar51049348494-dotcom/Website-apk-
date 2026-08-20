###### Class lh.r (lh.r)
.class public final Llh/r;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final X:Llh/t;

.field public final Y:Z

.field public final Z:LTg/I;


# direct methods
.method public constructor <init>(Llh/t;ZLTg/I;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/r;->X:Llh/t;

    iput-boolean p2, p0, Llh/r;->Y:Z

    iput-object p3, p0, Llh/r;->Z:LTg/I;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Llh/r;->X:Llh/t;

    iget-object v1, v0, Llh/t;->a:Llh/k;

    iget-object v2, v1, Llh/k;->c:Lvg/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    invoke-virtual {v0, v2}, Llh/t;->a(Lvg/k;)LK9/e;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-boolean v2, p0, Llh/r;->Y:Z

    iget-object v3, p0, Llh/r;->Z:LTg/I;

    if-eqz v2, :cond_21

    iget-object v1, v1, Llh/i;->e:Llh/a;

    invoke-interface {v1, v0, v3}, Llh/c;->f(LK9/e;LTg/I;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2f

    :cond_21
    iget-object v1, v1, Llh/i;->e:Llh/a;

    invoke-interface {v1, v0, v3}, Llh/c;->m(LK9/e;LTg/I;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_33

    sget-object v0, LQf/s;->X:LQf/s;

    :cond_33
    return-object v0
.end method
