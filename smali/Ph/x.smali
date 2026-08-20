###### Class ph.C4729x (ph.x)
.class public final Lph/x;
.super Lph/v;
.source "SourceFile"


# instance fields
.field public final Y:Loh/n;

.field public final Z:Lfg/a;

.field public final i0:Loh/i;


# direct methods
.method public constructor <init>(Loh/n;Lfg/a;)V
    .registers 4

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/x;->Y:Loh/n;

    iput-object p2, p0, Lph/x;->Z:Lfg/a;

    check-cast p1, Loh/k;

    new-instance v0, Loh/i;

    invoke-direct {v0, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, p0, Lph/x;->i0:Loh/i;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lph/H;
    .registers 2

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->i()Lph/H;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lph/L;
    .registers 2

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .registers 2

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->l()Z

    move-result v0

    return v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lph/x;

    new-instance v1, LJg/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, p0}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lph/x;->Y:Loh/n;

    invoke-direct {v0, p1, v1}, Lph/x;-><init>(Loh/n;Lfg/a;)V

    return-object v0
.end method

.method public final n()Lph/Y;
    .registers 3

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Lph/x;

    if-eqz v1, :cond_f

    check-cast v0, Lph/x;

    invoke-virtual {v0}, Lph/x;->o()Lph/v;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lph/Y;

    return-object v0
.end method

.method public final o()Lph/v;
    .registers 2

    iget-object v0, p0, Lph/x;->i0:Loh/i;

    invoke-virtual {v0}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/v;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lph/x;->i0:Loh/i;

    iget-object v1, v0, Loh/h;->Z:Ljava/lang/Object;

    sget-object v2, Loh/j;->X:Loh/j;

    if-eq v1, v2, :cond_17

    iget-object v0, v0, Loh/h;->Z:Ljava/lang/Object;

    sget-object v1, Loh/j;->Y:Loh/j;

    if-eq v0, v1, :cond_17

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "<Not computed yet>"

    return-object v0
.end method

.method public final z1()Lih/o;
    .registers 2

    invoke-virtual {p0}, Lph/x;->o()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->z1()Lih/o;

    move-result-object v0

    return-object v0
.end method
