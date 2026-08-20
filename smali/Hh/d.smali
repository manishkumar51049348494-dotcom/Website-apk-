###### Class Hh.C0799d (Hh.d)
.class public final LHh/d;
.super LIh/g;
.source "SourceFile"


# static fields
.field public static final synthetic k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final i0:LGh/w;

.field public final j0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, LHh/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LHh/d;->k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(LGh/w;Z)V
    .registers 9

    const/4 v4, -0x3

    .line 1
    sget-object v5, LGh/a;->X:LGh/a;

    .line 2
    sget-object v3, LUf/i;->X:LUf/i;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, LHh/d;-><init>(LGh/w;ZLUf/h;ILGh/a;)V

    return-void
.end method

.method public constructor <init>(LGh/w;ZLUf/h;ILGh/a;)V
    .registers 6

    .line 3
    invoke-direct {p0, p3, p4, p5}, LIh/g;-><init>(LUf/h;ILGh/a;)V

    .line 4
    iput-object p1, p0, LHh/d;->i0:LGh/w;

    .line 5
    iput-boolean p2, p0, LHh/d;->j0:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHh/d;->i0:LGh/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(LGh/u;LUf/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LIh/E;

    invoke-direct {v0, p1}, LIh/E;-><init>(LGh/u;)V

    iget-object p1, p0, LHh/d;->i0:LGh/w;

    iget-boolean v1, p0, LHh/d;->j0:Z

    invoke-static {v0, p1, v1, p2}, LHh/Y;->j(LHh/i;LGh/w;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_12

    return-object p1

    :cond_12
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LIh/g;->Y:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_26

    iget-boolean v0, p0, LHh/d;->j0:Z

    if-eqz v0, :cond_1b

    sget-object v1, LHh/d;->k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    iget-object v1, p0, LHh/d;->i0:LGh/w;

    invoke-static {p1, v1, v0, p2}, LHh/Y;->j(LHh/i;LGh/w;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2f

    return-object p1

    :cond_26
    invoke-super {p0, p1, p2}, LIh/g;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2f

    return-object p1

    :cond_2f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final d(LUf/h;ILGh/a;)LIh/g;
    .registers 10

    new-instance v0, LHh/d;

    iget-object v1, p0, LHh/d;->i0:LGh/w;

    iget-boolean v2, p0, LHh/d;->j0:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LHh/d;-><init>(LGh/w;ZLUf/h;ILGh/a;)V

    return-object v0
.end method

.method public final e()LHh/h;
    .registers 4

    new-instance v0, LHh/d;

    iget-object v1, p0, LHh/d;->i0:LGh/w;

    iget-boolean v2, p0, LHh/d;->j0:Z

    invoke-direct {v0, v1, v2}, LHh/d;-><init>(LGh/w;Z)V

    return-object v0
.end method

.method public final f(LEh/z;)LGh/w;
    .registers 4

    iget-boolean v0, p0, LHh/d;->j0:Z

    if-eqz v0, :cond_16

    sget-object v0, LHh/d;->k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_e

    goto :goto_16

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_16
    iget v0, p0, LIh/g;->Y:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1e

    iget-object p1, p0, LHh/d;->i0:LGh/w;

    return-object p1

    :cond_1e
    invoke-super {p0, p1}, LIh/g;->f(LEh/z;)LGh/w;

    move-result-object p1

    return-object p1
.end method
