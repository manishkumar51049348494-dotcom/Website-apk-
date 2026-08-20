###### Class x0.q0 (x0.q0)
.class public final Lx0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/b1;


# instance fields
.field public final synthetic a:Lk0/b1;

.field public final b:LR0/y;

.field public final c:LR0/y;


# direct methods
.method public constructor <init>(Lk0/b1;Lx0/r0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/q0;->a:Lk0/b1;

    new-instance p1, Lx0/p0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lx0/p0;-><init>(Lx0/r0;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lx0/q0;->b:LR0/y;

    new-instance p1, Lx0/p0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lx0/p0;-><init>(Lx0/r0;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lx0/q0;->c:LR0/y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lx0/q0;->a:Lk0/b1;

    invoke-interface {v0}, Lk0/b1;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lx0/q0;->a:Lk0/b1;

    invoke-interface {v0, p1, p2, p3}, Lk0/b1;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lx0/q0;->c:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lx0/q0;->b:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .registers 3

    iget-object v0, p0, Lx0/q0;->a:Lk0/b1;

    invoke-interface {v0, p1}, Lk0/b1;->e(F)F

    move-result p1

    return p1
.end method

###### Class x0.p0 (x0.p0)
.class public final synthetic Lx0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx0/r0;


# direct methods
.method public synthetic constructor <init>(Lx0/r0;I)V
    .registers 3

    iput p2, p0, Lx0/p0;->X:I

    iput-object p1, p0, Lx0/p0;->Y:Lx0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lx0/p0;->X:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lx0/p0;->Y:Lx0/r0;

    iget-object v0, v0, Lx0/r0;->a:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lx0/p0;->Y:Lx0/r0;

    iget-object v1, v0, Lx0/r0;->a:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    iget-object v0, v0, Lx0/r0;->b:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
