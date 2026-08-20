###### Class m1.e (m1.e)
.class public final Lm1/e;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/m;


# instance fields
.field public X:Lfg/k;


# virtual methods
.method public final draw(Lr1/c;)V
    .registers 3

    iget-object v0, p0, Lm1/e;->X:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LI1/J;

    invoke-virtual {p1}, LI1/J;->a()V

    return-void
.end method
