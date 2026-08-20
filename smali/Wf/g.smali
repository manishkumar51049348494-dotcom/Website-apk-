###### Class Wf.g (Wf.g)
.class public abstract LWf/g;
.super LWf/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3

    invoke-direct {p0, p1}, LWf/a;-><init>(LUf/c;)V

    if-eqz p1, :cond_16

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    sget-object v0, LUf/i;->X:LUf/i;

    if-ne p1, v0, :cond_e

    goto :goto_16

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_16
    return-void
.end method


# virtual methods
.method public getContext()LUf/h;
    .registers 2

    sget-object v0, LUf/i;->X:LUf/i;

    return-object v0
.end method
