###### Class Bf.F (Bf.F)
.class public final LBf/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/m;
.implements LCi/b;


# instance fields
.field public final X:Lqf/g;

.field public Y:Lsf/b;


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBf/F;->X:Lqf/g;

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 2

    iput-object p1, p0, LBf/F;->Y:Lsf/b;

    iget-object p1, p0, LBf/F;->X:Lqf/g;

    invoke-interface {p1, p0}, Lqf/g;->c(LCi/b;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LBf/F;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, LBf/F;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    iget-object v0, p0, LBf/F;->X:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LBf/F;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 3

    return-void
.end method
