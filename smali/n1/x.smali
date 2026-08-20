###### Class n1.x (n1.x)
.class public final Ln1/x;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements Ln1/w;


# instance fields
.field public X:Ln1/u;


# virtual methods
.method public final onAttach()V
    .registers 2

    invoke-super {p0}, Li1/q;->onAttach()V

    iget-object v0, p0, Ln1/x;->X:Ln1/u;

    iget-object v0, v0, Ln1/u;->a:LS0/e;

    invoke-virtual {v0, p0}, LS0/e;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Ln1/x;->X:Ln1/u;

    iget-object v0, v0, Ln1/u;->a:LS0/e;

    invoke-virtual {v0, p0}, LS0/e;->n(Ljava/lang/Object;)Z

    invoke-super {p0}, Li1/q;->onDetach()V

    return-void
.end method
