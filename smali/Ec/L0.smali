###### Class Ec.L0 (Ec.L0)
.class public final LEc/L0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(JLcom/web2native/w0;LUf/c;)V
    .registers 5

    iput-wide p1, p0, LEc/L0;->Y:J

    iput-object p3, p0, LEc/L0;->Z:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LEc/L0;

    iget-wide v0, p0, LEc/L0;->Y:J

    iget-object v2, p0, LEc/L0;->Z:Lcom/web2native/w0;

    invoke-direct {p1, v0, v1, v2, p2}, LEc/L0;-><init>(JLcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/L0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/L0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LEc/L0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-boolean p1, LEc/Q0;->b:Z

    if-eqz p1, :cond_6d

    iput v2, p0, LEc/L0;->X:I

    iget-wide v1, p0, LEc/L0;->Y:J

    invoke-static {v1, v2, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LEc/L0;->Z:Lcom/web2native/w0;

    if-nez v0, :cond_4e

    iget-object v0, v2, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_45

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_46

    :cond_45
    move-object v0, v1

    :goto_46
    const-string v3, "splashScreen"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_4e
    sget-boolean v0, LEc/Q0;->b:Z

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    sput-boolean v0, LEc/Q0;->b:Z

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result p1

    if-eqz p1, :cond_5d

    iput-object v1, v2, Lcom/web2native/w0;->P0:Ljava/lang/String;

    :cond_5d
    invoke-static {v2}, LEc/Q0;->m(Lcom/web2native/w0;)V

    iget-object p1, v2, Lcom/web2native/w0;->l:LLd/f;

    if-eqz p1, :cond_6d

    iget-object p1, p1, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz p1, :cond_6d

    iget-object v0, v2, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/G;->k(Landroidx/lifecycle/x;)V

    :cond_6d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
