###### Class pg.e0 (pg.e0)
.class public final Lpg/e0;
.super Lpg/j0;
.source "SourceFile"

# interfaces
.implements Lmg/u;


# instance fields
.field public final o0:Lpg/f0;


# direct methods
.method public constructor <init>(Lpg/f0;)V
    .registers 2

    invoke-direct {p0}, Lpg/j0;-><init>()V

    iput-object p1, p0, Lpg/e0;->o0:Lpg/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lpg/e0;->o0:Lpg/f0;

    iget-object v0, v0, Lpg/f0;->s0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/e0;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/e0;->o0:Lpg/f0;

    return-object v0
.end method
