###### Class O0.q0 (O0.q0)
.class public final synthetic LO0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/U;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic X:LJh/j;


# direct methods
.method public constructor <init>(LJh/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/q0;->X:LJh/j;

    return-void
.end method


# virtual methods
.method public final b()LPf/e;
    .registers 2

    iget-object v0, p0, LO0/q0;->X:LJh/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LO0/U;

    if-eqz v0, :cond_15

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_15

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LO0/q0;->X:LJh/j;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LO0/q0;->X:LJh/j;

    invoke-virtual {v0}, Lkotlin/jvm/internal/w;->hashCode()I

    move-result v0

    return v0
.end method

.method public final invoke()F
    .registers 2

    iget-object v0, p0, LO0/q0;->X:LJh/j;

    invoke-interface {v0}, Lmg/r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
