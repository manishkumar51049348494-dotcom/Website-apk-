###### Class Eh.s0 (Eh.s0)
.class public final LEh/s0;
.super LUf/a;
.source "SourceFile"

# interfaces
.implements LEh/h0;


# static fields
.field public static final X:LEh/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LEh/s0;

    sget-object v1, LEh/w;->Y:LEh/w;

    invoke-direct {v0, v1}, LUf/a;-><init>(LUf/g;)V

    sput-object v0, LEh/s0;->X:LEh/s0;

    return-void
.end method


# virtual methods
.method public final I(LEh/p0;)LEh/n;
    .registers 2

    sget-object p1, LEh/t0;->X:LEh/t0;

    return-object p1
.end method

.method public final a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final b()LAh/k;
    .registers 2

    sget-object v0, LAh/e;->a:LAh/e;

    return-object v0
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public final h(ZZLD0/f;)LEh/P;
    .registers 4

    sget-object p1, LEh/t0;->X:LEh/t0;

    return-object p1
.end method

.method public final i(LWf/c;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isCancelled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NonCancellable"

    return-object v0
.end method

.method public final v(Lfg/k;)LEh/P;
    .registers 2

    sget-object p1, LEh/t0;->X:LEh/t0;

    return-object p1
.end method
