###### Class d6.C3413d (d6.d)
.class public final Ld6/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld6/h;

.field public final synthetic Z:Lkotlin/jvm/internal/B;

.field public final synthetic i0:Lkotlin/jvm/internal/B;

.field public final synthetic j0:Ll6/g;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lkotlin/jvm/internal/B;

.field public final synthetic m0:LX5/f;


# direct methods
.method public constructor <init>(Ld6/h;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Ll6/g;Ljava/lang/Object;Lkotlin/jvm/internal/B;LX5/f;LUf/c;)V
    .registers 9

    iput-object p1, p0, Ld6/d;->Y:Ld6/h;

    iput-object p2, p0, Ld6/d;->Z:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Ld6/d;->i0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Ld6/d;->j0:Ll6/g;

    iput-object p5, p0, Ld6/d;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ld6/d;->l0:Lkotlin/jvm/internal/B;

    iput-object p7, p0, Ld6/d;->m0:LX5/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, Ld6/d;

    iget-object v6, p0, Ld6/d;->l0:Lkotlin/jvm/internal/B;

    iget-object v7, p0, Ld6/d;->m0:LX5/f;

    iget-object v1, p0, Ld6/d;->Y:Ld6/h;

    iget-object v2, p0, Ld6/d;->Z:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Ld6/d;->i0:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Ld6/d;->j0:Ll6/g;

    iget-object v5, p0, Ld6/d;->k0:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ld6/d;-><init>(Ld6/h;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Ll6/g;Ljava/lang/Object;Lkotlin/jvm/internal/B;LX5/f;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld6/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld6/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld6/d;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld6/d;->Z:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc6/j;

    iget-object p1, p0, Ld6/d;->i0:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LX5/d;

    iget-object p1, p0, Ld6/d;->l0:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ll6/n;

    iput v2, p0, Ld6/d;->X:I

    iget-object v3, p0, Ld6/d;->Y:Ld6/h;

    iget-object v6, p0, Ld6/d;->j0:Ll6/g;

    iget-object v7, p0, Ld6/d;->k0:Ljava/lang/Object;

    iget-object v9, p0, Ld6/d;->m0:LX5/f;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Ld6/h;->a(Ld6/h;Lc6/j;LX5/d;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    :cond_3f
    return-object p1
.end method
