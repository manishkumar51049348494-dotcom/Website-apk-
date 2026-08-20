###### Class r2.g (r2.g)
.class public Lr2/g;
.super Lr2/b;
.source "SourceFile"

# interfaces
.implements Ls2/d;


# instance fields
.field public final k0:Lm2/o;

.field public final l0:I

.field public final m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lm2/o;I)V
    .registers 4

    invoke-direct {p0, p1}, Lr2/b;-><init>(Lm2/o;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr2/g;->m0:Ljava/util/ArrayList;

    iput-object p1, p0, Lr2/g;->k0:Lm2/o;

    iput p2, p0, Lr2/g;->l0:I

    return-void
.end method


# virtual methods
.method public apply()V
    .registers 1

    return-void
.end method

.method public final b()Lu2/d;
    .registers 2

    invoke-virtual {p0}, Lr2/g;->s()Lu2/i;

    move-result-object v0

    return-object v0
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .registers 1

    invoke-super {p0}, Lr2/b;->apply()V

    return-void
.end method

.method public s()Lu2/i;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
