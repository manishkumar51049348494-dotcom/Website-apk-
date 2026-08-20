###### Class n1.e (n1.e)
.class public final Ln1/e;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements Ln1/g;


# instance fields
.field public X:Lfg/k;

.field public Y:Ln1/z;


# virtual methods
.method public final B(Ln1/z;)V
    .registers 3

    iget-object v0, p0, Ln1/e;->Y:Ln1/z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object p1, p0, Ln1/e;->Y:Ln1/z;

    iget-object v0, p0, Ln1/e;->X:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
