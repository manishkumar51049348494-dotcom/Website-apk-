###### Class Wf.c (Wf.c)
.class public abstract LWf/c;
.super LWf/a;
.source "SourceFile"


# instance fields
.field private final _context:LUf/h;

.field private transient intercepted:LUf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, LWf/c;-><init>(LUf/c;LUf/h;)V

    return-void
.end method

.method public constructor <init>(LUf/c;LUf/h;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LWf/a;-><init>(LUf/c;)V

    .line 2
    iput-object p2, p0, LWf/c;->_context:LUf/h;

    return-void
.end method


# virtual methods
.method public getContext()LUf/h;
    .registers 2

    iget-object v0, p0, LWf/c;->_context:LUf/h;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUf/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWf/c;->intercepted:LUf/c;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, LWf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v1, LUf/d;->X:LUf/d;

    invoke-interface {v0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LUf/e;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0}, LUf/e;->interceptContinuation(LUf/c;)LUf/c;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, p0

    :cond_19
    iput-object v0, p0, LWf/c;->intercepted:LUf/c;

    :cond_1b
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 4

    iget-object v0, p0, LWf/c;->intercepted:LUf/c;

    if-eqz v0, :cond_18

    if-eq v0, p0, :cond_18

    invoke-virtual {p0}, LWf/c;->getContext()LUf/h;

    move-result-object v1

    sget-object v2, LUf/d;->X:LUf/d;

    invoke-interface {v1, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, LUf/e;

    invoke-interface {v1, v0}, LUf/e;->releaseInterceptedContinuation(LUf/c;)V

    :cond_18
    sget-object v0, LWf/b;->X:LWf/b;

    iput-object v0, p0, LWf/c;->intercepted:LUf/c;

    return-void
.end method
