###### Class Wf.i (Wf.i)
.class public abstract LWf/i;
.super LWf/c;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/h;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILUf/c;)V
    .registers 3

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    iput p1, p0, LWf/i;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 2

    iget v0, p0, LWf/i;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LWf/a;->getCompletion()LUf/c;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->i(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-super {p0}, LWf/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
