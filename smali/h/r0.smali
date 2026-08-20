###### Class H.r0 (H.r0)
.class public final LH/r0;
.super LH/S;
.source "SourceFile"


# instance fields
.field public final b:LH/w;

.field public final c:LH/s;


# direct methods
.method public constructor <init>(LH/w;LH/s;)V
    .registers 4

    invoke-direct {p0, p1}, LH/S;-><init>(LH/w;)V

    iput-object p1, p0, LH/r0;->b:LH/w;

    iput-object p2, p0, LH/r0;->c:LH/s;

    invoke-interface {p2}, LH/q;->y()V

    sget-object p1, LH/q;->e:LH/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LH/q;->f:LH/c;

    invoke-interface {p2, p1, v0}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final d()LH/w;
    .registers 2

    iget-object v0, p0, LH/r0;->b:LH/w;

    return-object v0
.end method

.method public final i()Z
    .registers 2

    iget-object v0, p0, LH/r0;->b:LH/w;

    invoke-interface {v0}, LH/w;->i()Z

    move-result v0

    return v0
.end method

.method public final l()Landroidx/lifecycle/G;
    .registers 2

    iget-object v0, p0, LH/r0;->b:LH/w;

    invoke-interface {v0}, LH/w;->l()Landroidx/lifecycle/G;

    move-result-object v0

    return-object v0
.end method
