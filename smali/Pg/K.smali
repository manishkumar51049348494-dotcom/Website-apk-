###### Class pg.K (pg.K)
.class public final Lpg/K;
.super Lpg/l0;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final o0:Lpg/L;


# direct methods
.method public constructor <init>(Lpg/L;)V
    .registers 2

    invoke-direct {p0}, Lpg/l0;-><init>()V

    iput-object p1, p0, Lpg/K;->o0:Lpg/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lpg/K;->o0:Lpg/L;

    invoke-virtual {v0, p1, p2}, Lpg/L;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/K;->o0:Lpg/L;

    return-object v0
.end method
