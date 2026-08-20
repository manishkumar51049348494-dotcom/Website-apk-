###### Class androidx.lifecycle.r (androidx.lifecycle.r)
.class public final Landroidx/lifecycle/r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;LUf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/lifecycle/r;->Y:Landroidx/lifecycle/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Landroidx/lifecycle/r;

    iget-object v1, p0, Landroidx/lifecycle/r;->Y:Landroidx/lifecycle/s;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/s;LUf/c;)V

    iput-object p1, v0, Landroidx/lifecycle/r;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/r;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/r;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/r;->X:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v0, p0, Landroidx/lifecycle/r;->Y:Landroidx/lifecycle/s;

    iget-object v1, v0, Landroidx/lifecycle/s;->X:Landroidx/lifecycle/q;

    invoke-virtual {v1}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1d

    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    goto :goto_25

    :cond_1d
    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LEh/C;->i(LUf/h;Ljava/util/concurrent/CancellationException;)V

    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
