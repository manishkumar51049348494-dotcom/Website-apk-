###### Class Rd.C1538n0 (Rd.n0)
.class public final LRd/n0;
.super LQd/f;
.source "SourceFile"


# instance fields
.field public d:LQd/E;


# virtual methods
.method public final i(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, LRd/n0;->d:LQd/E;

    invoke-static {p1}, LRd/l;->u(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, LRd/n;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, p1, p2}, LRd/n;->a(LQd/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final varargs j(ILjava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LRd/n0;->d:LQd/E;

    invoke-static {p1}, LRd/l;->u(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, LRd/n;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, LRd/n;->a(LQd/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_15
    return-void
.end method
