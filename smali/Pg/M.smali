###### Class pg.M (pg.M)
.class public final Lpg/M;
.super Lpg/l0;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final o0:Lpg/N;


# direct methods
.method public constructor <init>(Lpg/N;)V
    .registers 2

    invoke-direct {p0}, Lpg/l0;-><init>()V

    iput-object p1, p0, Lpg/M;->o0:Lpg/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpg/M;->o0:Lpg/N;

    iget-object v0, v0, Lpg/N;->t0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/M;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/M;->o0:Lpg/N;

    return-object v0
.end method
