###### Class f5.g (f5.g)
.class public final Lf5/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Landroidx/room/b0;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Landroidx/room/L;

.field public final synthetic l0:Lfg/k;


# direct methods
.method public constructor <init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V
    .registers 6

    iput-boolean p4, p0, Lf5/g;->i0:Z

    iput-boolean p5, p0, Lf5/g;->j0:Z

    iput-object p2, p0, Lf5/g;->k0:Landroidx/room/L;

    iput-object p3, p0, Lf5/g;->l0:Lfg/k;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lf5/g;

    iget-object v2, p0, Lf5/g;->k0:Landroidx/room/L;

    iget-object v3, p0, Lf5/g;->l0:Lfg/k;

    iget-boolean v4, p0, Lf5/g;->i0:Z

    iget-boolean v5, p0, Lf5/g;->j0:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lf5/g;-><init>(LUf/c;Landroidx/room/L;Lfg/k;ZZ)V

    iput-object p1, v0, Lf5/g;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/room/c0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lf5/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lf5/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lf5/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lf5/g;->Y:I

    iget-object v2, p0, Lf5/g;->l0:Lfg/k;

    iget-object v3, p0, Lf5/g;->k0:Landroidx/room/L;

    iget-boolean v4, p0, Lf5/g;->j0:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v8, :cond_3a

    if-eq v1, v7, :cond_30

    if-eq v1, v6, :cond_27

    if-ne v1, v5, :cond_1f

    iget-object v0, p0, Lf5/g;->Z:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ad

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    iget-object v1, p0, Lf5/g;->Z:Ljava/lang/Object;

    check-cast v1, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_9e

    :cond_30
    iget-object v1, p0, Lf5/g;->X:Landroidx/room/b0;

    iget-object v7, p0, Lf5/g;->Z:Ljava/lang/Object;

    check-cast v7, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_82

    :cond_3a
    iget-object v1, p0, Lf5/g;->X:Landroidx/room/b0;

    iget-object v8, p0, Lf5/g;->Z:Ljava/lang/Object;

    check-cast v8, Landroidx/room/c0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_68

    :cond_44
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lf5/g;->Z:Ljava/lang/Object;

    check-cast p1, Landroidx/room/c0;

    iget-boolean v1, p0, Lf5/g;->i0:Z

    if-eqz v1, :cond_c4

    if-eqz v4, :cond_54

    sget-object v1, Landroidx/room/b0;->X:Landroidx/room/b0;

    goto :goto_56

    :cond_54
    sget-object v1, Landroidx/room/b0;->Y:Landroidx/room/b0;

    :goto_56
    if-nez v4, :cond_88

    iput-object p1, p0, Lf5/g;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lf5/g;->X:Landroidx/room/b0;

    iput v8, p0, Lf5/g;->Y:I

    invoke-interface {p1, p0}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_65

    goto :goto_aa

    :cond_65
    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    :goto_68
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_85

    invoke-virtual {v3}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    iput-object v8, p0, Lf5/g;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lf5/g;->X:Landroidx/room/b0;

    iput v7, p0, Lf5/g;->Y:I

    invoke-virtual {p1, p0}, Landroidx/room/o;->d(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_81

    goto :goto_aa

    :cond_81
    move-object v7, v8

    :goto_82
    move-object p1, v1

    move-object v1, v7

    goto :goto_8b

    :cond_85
    move-object p1, v1

    move-object v1, v8

    goto :goto_8b

    :cond_88
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_8b
    new-instance v7, Lf5/f;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lf5/f;-><init>(Lfg/k;LUf/c;)V

    iput-object v1, p0, Lf5/g;->Z:Ljava/lang/Object;

    iput-object v8, p0, Lf5/g;->X:Landroidx/room/b0;

    iput v6, p0, Lf5/g;->Y:I

    invoke-interface {v1, p1, v7, p0}, Landroidx/room/c0;->a(Landroidx/room/b0;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9e

    goto :goto_aa

    :cond_9e
    :goto_9e
    if-nez v4, :cond_c3

    iput-object p1, p0, Lf5/g;->Z:Ljava/lang/Object;

    iput v5, p0, Lf5/g;->Y:I

    invoke-interface {v1, p0}, Landroidx/room/c0;->c(LWf/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ab

    :goto_aa
    return-object v0

    :cond_ab
    move-object v0, p1

    move-object p1, v1

    :goto_ad
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c2

    invoke-virtual {v3}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    iget-object v1, p1, Landroidx/room/o;->c:Landroidx/room/q0;

    iget-object v2, p1, Landroidx/room/o;->f:Landroidx/room/j;

    iget-object p1, p1, Landroidx/room/o;->g:Landroidx/room/j;

    invoke-virtual {v1, v2, p1}, Landroidx/room/q0;->e(Lfg/a;Lfg/a;)V

    :cond_c2
    return-object v0

    :cond_c3
    return-object p1

    :cond_c4
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb5/w;

    invoke-interface {p1}, Lb5/w;->d()Lk5/a;

    move-result-object p1

    invoke-interface {v2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
