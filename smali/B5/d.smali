###### Class b5.d (b5.d)
.class public final Lb5/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:I

.field public final synthetic Z:Lkotlin/jvm/internal/B;

.field public final synthetic i0:Lb5/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lb5/n;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lb5/d;->Z:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lb5/d;->i0:Lb5/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lb5/d;

    iget-object v0, p0, Lb5/d;->Z:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lb5/d;->i0:Lb5/n;

    invoke-direct {p1, v0, v1, p2}, Lb5/d;-><init>(Lkotlin/jvm/internal/B;Lb5/n;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lb5/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lb5/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lb5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lb5/d;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget-object v0, p0, Lb5/d;->X:Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5/d;->Z:Lkotlin/jvm/internal/B;

    iput-object p1, p0, Lb5/d;->X:Lkotlin/jvm/internal/B;

    iput v2, p0, Lb5/d;->Y:I

    iget-object v1, p0, Lb5/d;->i0:Lb5/n;

    invoke-virtual {v1, p0}, Lb5/n;->a(LWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_29
    move-object v0, p1

    move-object p1, v1

    :goto_2b
    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
