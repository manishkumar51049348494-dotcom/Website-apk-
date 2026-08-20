###### Class androidx.lifecycle.AbstractC1981q (androidx.lifecycle.q)
.class public abstract Landroidx/lifecycle/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private internalScopeRef:Landroidx/lifecycle/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/b;

    invoke-direct {v0}, Landroidx/lifecycle/b;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/q;->internalScopeRef:Landroidx/lifecycle/b;

    return-void
.end method


# virtual methods
.method public abstract addObserver(Landroidx/lifecycle/w;)V
.end method

.method public abstract getCurrentState()Landroidx/lifecycle/p;
.end method

.method public getCurrentStateFlow()LHh/g0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    new-instance v1, LQ4/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LQ4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    return-object v1
.end method

.method public final getInternalScopeRef()Landroidx/lifecycle/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/b;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/q;->internalScopeRef:Landroidx/lifecycle/b;

    return-object v0
.end method

.method public abstract removeObserver(Landroidx/lifecycle/w;)V
.end method

.method public final setInternalScopeRef(Landroidx/lifecycle/b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/b;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/lifecycle/q;->internalScopeRef:Landroidx/lifecycle/b;

    return-void
.end method
