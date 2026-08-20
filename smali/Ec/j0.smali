###### Class Ec.C0355j0 (Ec.j0)
.class public final LEc/j0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lkotlin/jvm/internal/B;

.field public final synthetic Y:LR0/b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LEc/j0;->X:Lkotlin/jvm/internal/B;

    iput-object p2, p0, LEc/j0;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LEc/j0;

    iget-object v0, p0, LEc/j0;->X:Lkotlin/jvm/internal/B;

    iget-object v1, p0, LEc/j0;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, LEc/j0;-><init>(Lkotlin/jvm/internal/B;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/j0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/j0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/j0;->X:Lkotlin/jvm/internal/B;

    iget-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v1, p0, LEc/j0;->Y:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_20
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
