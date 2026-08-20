###### Class M0.C1150o1 (M0.o1)
.class public final LM0/o1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public synthetic X:F

.field public final synthetic Y:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;LUf/c;)V
    .registers 3

    iput-object p1, p0, LM0/o1;->Y:Lfg/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LEh/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, LUf/c;

    new-instance p2, LM0/o1;

    iget-object v0, p0, LM0/o1;->Y:Lfg/k;

    invoke-direct {p2, v0, p3}, LM0/o1;-><init>(Lfg/k;LUf/c;)V

    iput p1, p2, LM0/o1;->X:F

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {p2, p1}, LM0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget p1, p0, LM0/o1;->X:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, LM0/o1;->Y:Lfg/k;

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
