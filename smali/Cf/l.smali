###### Class Cf.l (Cf.l)
.class public final LCf/l;
.super LCf/a;
.source "SourceFile"


# virtual methods
.method public final c(Lqf/j;)V
    .registers 4

    new-instance v0, LCf/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LCf/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void
.end method
