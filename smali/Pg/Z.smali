###### Class pg.Z (pg.Z)
.class public Lpg/Z;
.super Lpg/m0;
.source "SourceFile"

# interfaces
.implements Lmg/r;


# instance fields
.field public final s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lpg/m0;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance p2, Lpg/X;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpg/X;-><init>(Lpg/Z;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p2

    iput-object p2, p0, Lpg/Z;->s0:Ljava/lang/Object;

    .line 6
    new-instance p2, Lpg/X;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lpg/X;-><init>(Lpg/Z;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    return-void
.end method

.method public constructor <init>(Lpg/F;Lvg/K;)V
    .registers 4

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lpg/m0;-><init>(Lpg/F;Lvg/K;)V

    .line 2
    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance p2, Lpg/X;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpg/X;-><init>(Lpg/Z;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p2

    iput-object p2, p0, Lpg/Z;->s0:Ljava/lang/Object;

    .line 3
    new-instance p2, Lpg/X;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpg/X;-><init>(Lpg/Z;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpg/Z;->s0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/Y;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lmg/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lpg/Z;->s0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/Y;

    return-object v0
.end method

.method public final getGetter()Lmg/q;
    .registers 2

    .line 2
    iget-object v0, p0, Lpg/Z;->s0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/Y;

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lpg/Z;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lpg/j0;
    .registers 2

    iget-object v0, p0, Lpg/Z;->s0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/Y;

    return-object v0
.end method
