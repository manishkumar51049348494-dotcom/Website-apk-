###### Class f1.C3503c (f1.c)
.class public final Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public X:Lf1/k;

.field public Y:Lf1/g;

.field public Z:Ljava/lang/String;

.field public i0:Ljava/lang/Object;

.field public j0:[Ljava/lang/Object;

.field public k0:Lf1/f;

.field public final l0:Landroidx/work/impl/c;


# direct methods
.method public constructor <init>(Lf1/k;Lf1/g;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/c;->X:Lf1/k;

    iput-object p2, p0, Lf1/c;->Y:Lf1/g;

    iput-object p3, p0, Lf1/c;->Z:Ljava/lang/String;

    iput-object p4, p0, Lf1/c;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lf1/c;->j0:[Ljava/lang/Object;

    new-instance p1, Landroidx/work/impl/c;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf1/c;->l0:Landroidx/work/impl/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lf1/c;->Y:Lf1/g;

    iget-object v1, p0, Lf1/c;->k0:Lf1/f;

    if-nez v1, :cond_62

    if-eqz v0, :cond_61

    iget-object v1, p0, Lf1/c;->l0:Landroidx/work/impl/c;

    invoke-virtual {v1}, Landroidx/work/impl/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-interface {v0, v2}, Lf1/g;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    new-instance v0, Ljava/lang/IllegalArgumentException;

    instance-of v1, v2, Lg1/n;

    if-eqz v1, :cond_51

    check-cast v2, Lg1/n;

    invoke-interface {v2}, Lg1/n;->b()LR0/P0;

    move-result-object v1

    sget-object v3, LR0/d;->i0:LR0/d;

    if-eq v1, v3, :cond_39

    invoke-interface {v2}, Lg1/n;->b()LR0/P0;

    move-result-object v1

    sget-object v3, LR0/d;->l0:LR0/d;

    if-eq v1, v3, :cond_39

    invoke-interface {v2}, Lg1/n;->b()LR0/P0;

    move-result-object v1

    sget-object v3, LR0/d;->j0:LR0/d;

    if-eq v1, v3, :cond_39

    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_55

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MutableState containing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_55

    :cond_51
    invoke-static {v2}, Lf1/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    iget-object v2, p0, Lf1/c;->Z:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lf1/g;->d(Ljava/lang/String;Lfg/a;)Lf1/f;

    move-result-object v0

    iput-object v0, p0, Lf1/c;->k0:Lf1/f;

    :cond_61
    return-void

    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf1/c;->k0:Lf1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lf1/c;->k0:Lf1/f;

    if-eqz v0, :cond_9

    check-cast v0, LX1/p;

    invoke-virtual {v0}, LX1/p;->M()V

    :cond_9
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lf1/c;->k0:Lf1/f;

    if-eqz v0, :cond_9

    check-cast v0, LX1/p;

    invoke-virtual {v0}, LX1/p;->M()V

    :cond_9
    return-void
.end method

.method public final f()V
    .registers 1

    invoke-virtual {p0}, Lf1/c;->a()V

    return-void
.end method
