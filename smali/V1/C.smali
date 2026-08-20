###### Class v1.AbstractC5543C (v1.C)
.class public abstract Lv1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lfg/k;


# virtual methods
.method public abstract a(Lr1/e;)V
.end method

.method public b()Lfg/k;
    .registers 2

    iget-object v0, p0, Lv1/C;->a:Lfg/k;

    return-object v0
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, Lv1/C;->b()Lfg/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public d(Lp1/a0;)V
    .registers 2

    iput-object p1, p0, Lv1/C;->a:Lfg/k;

    return-void
.end method
