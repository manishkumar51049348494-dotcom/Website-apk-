###### Class H5.j (H5.j)
.class public final synthetic LH5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic X:LH5/o;


# direct methods
.method public constructor <init>(LH5/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/j;->X:LH5/o;

    return-void
.end method


# virtual methods
.method public final b()LPf/e;
    .registers 8

    new-instance v0, Lkotlin/jvm/internal/a;

    const-string v6, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, LH5/o;

    iget-object v4, p0, LH5/j;->X:LH5/o;

    const-string v5, "updateState"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LH5/h;

    iget-object p2, p0, LH5/j;->X:LH5/o;

    invoke-virtual {p2, p1}, LH5/o;->k(LH5/h;)V

    sget-object p1, LVf/a;->X:LVf/a;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LHh/i;

    if-eqz v0, :cond_17

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LH5/j;->b()LPf/e;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, LH5/j;->b()LPf/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
