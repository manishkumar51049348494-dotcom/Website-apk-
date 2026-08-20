###### Class j3.n0 (j3.n0)
.class public final Lj3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/f;


# instance fields
.field public final X:Lj3/n0;

.field public final Y:Lj3/O;


# direct methods
.method public constructor <init>(Lj3/n0;Lj3/O;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/n0;->X:Lj3/n0;

    iput-object p2, p0, Lj3/n0;->Y:Lj3/O;

    return-void
.end method


# virtual methods
.method public final c(Lj3/O;)V
    .registers 3

    iget-object v0, p0, Lj3/n0;->Y:Lj3/O;

    if-eq v0, p1, :cond_c

    iget-object v0, p0, Lj3/n0;->X:Lj3/n0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lj3/n0;->c(Lj3/O;)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LUf/g;
    .registers 2

    sget-object v0, Lj3/m0;->X:Lj3/m0;

    return-object v0
.end method

.method public final bridge minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final bridge plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method
