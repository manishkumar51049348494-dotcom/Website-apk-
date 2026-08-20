###### Class pg.I (pg.I)
.class public final Lpg/I;
.super Lpg/l0;
.source "SourceFile"

# interfaces
.implements Lmg/i;


# instance fields
.field public final o0:Lpg/J;


# direct methods
.method public constructor <init>(Lpg/J;)V
    .registers 2

    invoke-direct {p0}, Lpg/l0;-><init>()V

    iput-object p1, p0, Lpg/I;->o0:Lpg/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpg/I;->o0:Lpg/J;

    iget-object v0, v0, Lpg/J;->t0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/I;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/I;->o0:Lpg/J;

    return-object v0
.end method
