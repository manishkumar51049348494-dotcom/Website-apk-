###### Class T3.C1603l (T3.l)
.class public final LT3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f0;


# instance fields
.field public final X:LT3/f0;

.field public final Y:Lv9/I;


# direct methods
.method public constructor <init>(LT3/f0;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/l;->X:LT3/f0;

    invoke-static {p2}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LT3/l;->Y:Lv9/I;

    return-void
.end method


# virtual methods
.method public final b(LM3/F;)Z
    .registers 3

    iget-object v0, p0, LT3/l;->X:LT3/f0;

    invoke-interface {v0, p1}, LT3/f0;->b(LM3/F;)Z

    move-result p1

    return p1
.end method

.method public final c()J
    .registers 3

    iget-object v0, p0, LT3/l;->X:LT3/f0;

    invoke-interface {v0}, LT3/f0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LT3/l;->X:LT3/f0;

    invoke-interface {v0}, LT3/f0;->h()Z

    move-result v0

    return v0
.end method

.method public final s()J
    .registers 3

    iget-object v0, p0, LT3/l;->X:LT3/f0;

    invoke-interface {v0}, LT3/f0;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .registers 4

    iget-object v0, p0, LT3/l;->X:LT3/f0;

    invoke-interface {v0, p1, p2}, LT3/f0;->t(J)V

    return-void
.end method
